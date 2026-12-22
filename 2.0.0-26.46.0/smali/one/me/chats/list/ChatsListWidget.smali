.class public final Lone/me/chats/list/ChatsListWidget;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lj16;
.implements Lwn5;
.implements Lc88;
.implements Ldla;
.implements Llt8;
.implements Lupi;
.implements Lav4;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00062\u00020\u00072\u00020\u00082\u00020\tB\u000f\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rB\u0019\u0008\u0016\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u000c\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lone/me/chats/list/ChatsListWidget;",
        "Lone/me/sdk/arch/Widget;",
        "Lj16;",
        "Lwn5;",
        "Lc88;",
        "Ldla;",
        "",
        "Llt8;",
        "Lupi;",
        "Lav4;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "",
        "folderId",
        "Laab;",
        "localAccountId",
        "(Ljava/lang/String;Laab;)V",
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
.field public static final synthetic i1:[Lpwa;


# instance fields
.field public final A:Lela;

.field public final B:Lau4;

.field public final C:Lkk4;

.field public final D:Ld30;

.field public final E:Lhu8;

.field public final F:Ltj5;

.field public final G:Leoo;

.field public final H:Leoo;

.field public final I:Lbza;

.field public final J:Ln91;

.field public final K:Ln91;

.field public final L:Lbza;

.field public final X:Lv2i;

.field public final Y:Lv2i;

.field public final Z:Lzr7;

.field public final a:Lz23;

.field public final b:Lz23;

.field public final c:Lz23;

.field public d:Lds6;

.field public e:Laal;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lw40;

.field public h1:Z

.field public final i:Lggl;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lbza;

.field public final n:Ljava/util/concurrent/ExecutorService;

.field public final o:Lpkh;

.field public final p:Lbza;

.field public final q:Lpkh;

.field public final r:Lpkh;

.field public s:Lf40;

.field public final t:Lggl;

.field public u:Ljth;

.field public final v:Lzo4;

.field public w:Lt59;

.field public final x:[I

.field public final y:Ld30;

.field public final z:Ld30;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lqld;

    const-class v1, Lone/me/chats/list/ChatsListWidget;

    const-string v2, "selectedContactIdForAction"

    const-string v3, "getSelectedContactIdForAction()Ljava/lang/Long;"

    invoke-direct {v0, v1, v2, v3}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lp3h;

    const-string v3, "recyclerView"

    const-string v4, "getRecyclerView()Lone/me/sdk/lists/widgets/EndlessRecyclerView2;"

    const/4 v5, 0x0

    invoke-direct {v2, v1, v3, v4, v5}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lp3h;

    const-string v4, "emptyViewNestedScrollContainer"

    const-string v6, "getEmptyViewNestedScrollContainer()Landroidx/core/widget/NestedScrollView;"

    invoke-direct {v3, v1, v4, v6, v5}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v4, Lp3h;

    const-string v6, "archivePullHintView"

    const-string v7, "getArchivePullHintView()Lone/me/chats/list/archive/ArchivePullHintView;"

    invoke-direct {v4, v1, v6, v7, v5}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lqld;

    const-string v7, "contextMenuJob"

    const-string v8, "getContextMenuJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v6, v1, v7, v8}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lqld;

    const-string v8, "archiveContextMenuJob"

    const-string v9, "getArchiveContextMenuJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v7, v1, v8, v9}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lp3h;

    const-string v9, "archiveCellScrollListener"

    const-string v10, "getArchiveCellScrollListener()Lone/me/chats/list/archive/ArchiveCellScrollListener;"

    invoke-direct {v8, v1, v9, v10, v5}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lp3h;

    const-string v10, "chatsListRecyclerViewAnalyticsListener"

    const-string v11, "getChatsListRecyclerViewAnalyticsListener()Lone/me/chats/list/ChatsListRecyclerViewAnalyticsListener;"

    invoke-direct {v9, v1, v10, v11, v5}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v1, 0x8

    new-array v1, v1, [Lpwa;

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

    sput-object v1, Lone/me/chats/list/ChatsListWidget;->i1:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance v1, Lz23;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v2

    invoke-direct {v1, v2}, Lyh5;-><init>(Leni;)V

    iput-object v1, v0, Lone/me/chats/list/ChatsListWidget;->a:Lz23;

    new-instance v2, Lz23;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v3

    invoke-direct {v2, v3}, Lyh5;-><init>(Leni;)V

    iput-object v2, v0, Lone/me/chats/list/ChatsListWidget;->b:Lz23;

    new-instance v3, Lz23;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v4

    invoke-direct {v3, v4}, Lyh5;-><init>(Leni;)V

    iput-object v3, v0, Lone/me/chats/list/ChatsListWidget;->c:Lz23;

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

    new-instance v4, Lw40;

    const-class v6, Ljava/lang/Long;

    const-string v7, "selected.contactId.Action"

    invoke-direct {v4, v6, v5, v7}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, Lone/me/chats/list/ChatsListWidget;->h:Lw40;

    new-instance v4, Ljt4;

    const/4 v6, 0x0

    invoke-direct {v4, v0, v6}, Ljt4;-><init>(Lone/me/chats/list/ChatsListWidget;B)V

    new-instance v7, Lggl;

    invoke-direct {v7, v4}, Lggl;-><init>(Lt59;)V

    iput-object v7, v0, Lone/me/chats/list/ChatsListWidget;->i:Lggl;

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v4, 0x385

    invoke-virtual {v2, v4}, Lh5;->d(I)Lggl;

    move-result-object v2

    iput-object v2, v0, Lone/me/chats/list/ChatsListWidget;->j:Lbza;

    new-instance v2, Ljt4;

    const/16 v4, 0xa

    invoke-direct {v2, v0, v4}, Ljt4;-><init>(Lone/me/chats/list/ChatsListWidget;B)V

    new-instance v4, Lgt1;

    const/4 v7, 0x2

    invoke-direct {v4, v2, v7}, Lgt1;-><init>(Ljava/lang/Object;B)V

    const-class v2, Lzv5;

    invoke-virtual {v0, v2, v4}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v2

    iput-object v2, v0, Lone/me/chats/list/ChatsListWidget;->k:Lbza;

    new-instance v2, Ljt4;

    const/16 v4, 0xb

    invoke-direct {v2, v0, v4}, Ljt4;-><init>(Lone/me/chats/list/ChatsListWidget;B)V

    new-instance v8, Lgt1;

    const/4 v9, 0x3

    invoke-direct {v8, v2, v9}, Lgt1;-><init>(Ljava/lang/Object;B)V

    const-class v2, Lit4;

    invoke-virtual {v0, v2, v8}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v2

    iput-object v2, v0, Lone/me/chats/list/ChatsListWidget;->l:Lbza;

    invoke-virtual {v1}, Lz23;->e()Lbza;

    move-result-object v2

    iput-object v2, v0, Lone/me/chats/list/ChatsListWidget;->m:Lbza;

    invoke-virtual {v1}, Lz23;->d()Lqie;

    move-result-object v2

    invoke-virtual {v2}, Lqie;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iput-object v2, v0, Lone/me/chats/list/ChatsListWidget;->n:Ljava/util/concurrent/ExecutorService;

    const v8, 0x7f090261

    invoke-virtual {v0, v8}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v8

    iput-object v8, v0, Lone/me/chats/list/ChatsListWidget;->o:Lpkh;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v8, 0x44

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v1

    iput-object v1, v0, Lone/me/chats/list/ChatsListWidget;->p:Lbza;

    const v1, 0x7f09052e

    invoke-virtual {v0, v1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v1

    iput-object v1, v0, Lone/me/chats/list/ChatsListWidget;->q:Lpkh;

    const v1, 0x7f0904cd

    invoke-virtual {v0, v1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v1

    iput-object v1, v0, Lone/me/chats/list/ChatsListWidget;->r:Lpkh;

    new-instance v1, Ljt4;

    const/16 v8, 0xc

    invoke-direct {v1, v0, v8}, Ljt4;-><init>(Lone/me/chats/list/ChatsListWidget;B)V

    new-instance v8, Lggl;

    invoke-direct {v8, v1}, Lggl;-><init>(Lt59;)V

    iput-object v8, v0, Lone/me/chats/list/ChatsListWidget;->t:Lggl;

    new-instance v1, Lzo4;

    new-instance v8, Lz6k;

    const/4 v10, 0x6

    invoke-direct {v8, v0, v10}, Lz6k;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, v8, v2}, Lzo4;-><init>(Lz6k;Ljava/util/concurrent/ExecutorService;)V

    iput-object v1, v0, Lone/me/chats/list/ChatsListWidget;->v:Lzo4;

    new-array v8, v7, [I

    iput-object v8, v0, Lone/me/chats/list/ChatsListWidget;->x:[I

    new-instance v8, Ld30;

    const/4 v11, 0x1

    invoke-direct {v8, v0, v2, v11}, Ld30;-><init>(Lone/me/chats/list/ChatsListWidget;Ljava/util/concurrent/ExecutorService;B)V

    iput-object v8, v0, Lone/me/chats/list/ChatsListWidget;->y:Ld30;

    new-instance v12, Ld30;

    invoke-direct {v12, v0, v2, v11}, Ld30;-><init>(Lone/me/chats/list/ChatsListWidget;Ljava/util/concurrent/ExecutorService;B)V

    iput-object v12, v0, Lone/me/chats/list/ChatsListWidget;->z:Ld30;

    new-instance v13, Lela;

    invoke-direct {v13, v0, v2, v6}, Lela;-><init>(Ljava/lang/Object;Ljava/util/concurrent/ExecutorService;B)V

    iput-object v13, v0, Lone/me/chats/list/ChatsListWidget;->A:Lela;

    new-instance v14, Lau4;

    invoke-direct {v14}, Lau4;-><init>()V

    iput-object v14, v0, Lone/me/chats/list/ChatsListWidget;->B:Lau4;

    new-instance v15, Lkk4;

    invoke-direct {v15, v0, v2}, Lkk4;-><init>(Lone/me/chats/list/ChatsListWidget;Ljava/util/concurrent/ExecutorService;)V

    iput-object v15, v0, Lone/me/chats/list/ChatsListWidget;->C:Lkk4;

    new-instance v4, Ld30;

    invoke-direct {v4, v0, v2, v6}, Ld30;-><init>(Lone/me/chats/list/ChatsListWidget;Ljava/util/concurrent/ExecutorService;B)V

    iput-object v4, v0, Lone/me/chats/list/ChatsListWidget;->D:Ld30;

    new-instance v5, Lhu8;

    move/from16 v16, v10

    new-instance v10, Lq6;

    invoke-direct {v10, v0}, Lq6;-><init>(Ljava/lang/Object;)V

    move/from16 v17, v11

    new-instance v11, Ljt4;

    move/from16 v18, v9

    const/16 v9, 0xd

    invoke-direct {v11, v0, v9}, Ljt4;-><init>(Lone/me/chats/list/ChatsListWidget;B)V

    invoke-direct {v5, v2, v10, v11}, Lhu8;-><init>(Ljava/util/concurrent/ExecutorService;Lq6;Ljt4;)V

    iput-object v5, v0, Lone/me/chats/list/ChatsListWidget;->E:Lhu8;

    new-instance v2, Ltj5;

    new-instance v9, Lsj5;

    invoke-direct {v9, v6, v7}, Lsj5;-><init>(ZI)V

    const/16 v10, 0x8

    new-array v10, v10, [Lzsh;

    aput-object v5, v10, v6

    aput-object v4, v10, v17

    aput-object v1, v10, v7

    aput-object v14, v10, v18

    const/4 v1, 0x4

    aput-object v8, v10, v1

    const/4 v4, 0x5

    aput-object v13, v10, v4

    aput-object v12, v10, v16

    const/4 v4, 0x7

    aput-object v15, v10, v4

    invoke-direct {v2, v9, v10}, Ltj5;-><init>(Lsj5;[Lzsh;)V

    iput-object v2, v0, Lone/me/chats/list/ChatsListWidget;->F:Ltj5;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v2

    iput-object v2, v0, Lone/me/chats/list/ChatsListWidget;->G:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v2

    iput-object v2, v0, Lone/me/chats/list/ChatsListWidget;->H:Leoo;

    new-instance v2, Ljt4;

    const/16 v4, 0xe

    invoke-direct {v2, v0, v4}, Ljt4;-><init>(Lone/me/chats/list/ChatsListWidget;B)V

    move/from16 v4, v18

    invoke-static {v4, v2}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v2

    iput-object v2, v0, Lone/me/chats/list/ChatsListWidget;->I:Lbza;

    new-instance v2, Ljt4;

    const/16 v4, 0xf

    invoke-direct {v2, v0, v4}, Ljt4;-><init>(Lone/me/chats/list/ChatsListWidget;B)V

    invoke-virtual {v0, v2}, Lone/me/sdk/arch/Widget;->binding(Lt59;)Ln91;

    move-result-object v2

    iput-object v2, v0, Lone/me/chats/list/ChatsListWidget;->J:Ln91;

    new-instance v2, Ljt4;

    move/from16 v4, v17

    invoke-direct {v2, v0, v4}, Ljt4;-><init>(Lone/me/chats/list/ChatsListWidget;B)V

    invoke-virtual {v0, v2}, Lone/me/sdk/arch/Widget;->binding(Lt59;)Ln91;

    move-result-object v2

    iput-object v2, v0, Lone/me/chats/list/ChatsListWidget;->K:Ln91;

    new-instance v2, Ljt4;

    invoke-direct {v2, v0, v7}, Ljt4;-><init>(Lone/me/chats/list/ChatsListWidget;B)V

    const/4 v4, 0x3

    invoke-static {v4, v2}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v2

    iput-object v2, v0, Lone/me/chats/list/ChatsListWidget;->L:Lbza;

    new-instance v2, Ljt4;

    move/from16 v4, v16

    invoke-direct {v2, v0, v4}, Ljt4;-><init>(Lone/me/chats/list/ChatsListWidget;B)V

    invoke-static {v2}, Lbo4;->I(Lt59;)Lv2i;

    move-result-object v2

    iput-object v2, v0, Lone/me/chats/list/ChatsListWidget;->X:Lv2i;

    new-instance v2, Ljt4;

    const/16 v4, 0x9

    invoke-direct {v2, v0, v4}, Ljt4;-><init>(Lone/me/chats/list/ChatsListWidget;B)V

    invoke-static {v2}, Lbo4;->I(Lt59;)Lv2i;

    move-result-object v2

    iput-object v2, v0, Lone/me/chats/list/ChatsListWidget;->Y:Lv2i;

    new-instance v2, Lzr7;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v4}, Lzr7;-><init>(Ljava/lang/Object;B)V

    iput-object v2, v0, Lone/me/chats/list/ChatsListWidget;->Z:Lzr7;

    iput-boolean v4, v0, Lone/me/chats/list/ChatsListWidget;->h1:Z

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->E1()Lit4;

    move-result-object v2

    iget-object v2, v2, Lit4;->f:Lo90;

    invoke-virtual {v2}, Lo90;->A()V

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_0

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lp1b;

    move-result-object v5

    invoke-static {v5}, Lhco;->H(Lz76;)Z

    move-result v5

    const-string v7, "ONEME-6453|chats_list_lf | list subscribe on new data. Scope isActive: "

    invoke-static {v7, v5}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual {v2, v4, v3, v5, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->E1()Lit4;

    move-result-object v2

    iget-object v7, v2, Lit4;->h1:Lwkh;

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->E1()Lit4;

    move-result-object v2

    iget-object v8, v2, Lit4;->m1:Lwkh;

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->E1()Lit4;

    move-result-object v2

    iget-object v9, v2, Lit4;->n1:Lwkh;

    sget-object v2, Lzka;->b:Lzka;

    sget-object v3, Lzka;->a:Lzka;

    filled-new-array {v2, v3}, [Lzka;

    move-result-object v2

    invoke-static {v2}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lv5p;->g(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v10, Lk10;

    const/16 v3, 0xb

    invoke-direct {v10, v2, v3}, Lk10;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->E1()Lit4;

    move-result-object v2

    iget-object v2, v2, Lit4;->q1:Lfl4;

    iget-object v11, v2, Lfl4;->j:Lwkh;

    new-instance v12, Lot4;

    const/4 v2, 0x0

    invoke-direct {v12, v6, v2, v0}, Lot4;-><init>(BLw16;Lone/me/sdk/arch/Widget;)V

    invoke-static/range {v7 .. v12}, Lvyo;->l(Ldn8;Ldn8;Ldn8;Ldn8;Ldn8;Lp69;)Li3;

    move-result-object v2

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lp1b;

    move-result-object v3

    invoke-static {v2, v3}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->E1()Lit4;

    move-result-object v2

    iget-object v2, v2, Lit4;->u1:Lhv4;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lhv4;->e:Ljava/lang/Object;

    check-cast v2, Lwkh;

    if-eqz v2, :cond_1

    move-object v3, v2

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    invoke-static {v2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v3

    :goto_0
    new-instance v4, Lpt4;

    invoke-direct {v4, v0, v2}, Lpt4;-><init>(Lone/me/chats/list/ChatsListWidget;Lw16;)V

    new-instance v2, Ldp8;

    invoke-direct {v2, v3, v4, v1}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v2, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void

    :cond_2
    move-object v2, v5

    const-string v0, "Required value was null."

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    throw v2
.end method

.method public constructor <init>(Ljava/lang/String;Laab;)V
    .locals 3

    .line 579
    new-instance v0, Lb5f;

    const-string v1, "folder.id.key"

    invoke-direct {v0, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 580
    new-instance p1, Lone/me/sdk/arch/store/ScopeId;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p1, v1, p2, v2}, Lone/me/sdk/arch/store/ScopeId;-><init>(Ljava/lang/String;Laab;I)V

    .line 581
    new-instance p2, Lb5f;

    const-string v1, "arg_key_scope_id"

    invoke-direct {p2, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 582
    filled-new-array {v0, p2}, [Lb5f;

    move-result-object p1

    .line 583
    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    .line 584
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

    instance-of v1, v0, Liuf;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Liuf;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    check-cast v0, Lone/me/chats/tab/ChatsTabWidget;

    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->O1()Lyw8;

    move-result-object v1

    iget-object v1, v1, Lyw8;->n:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->O1()Lyw8;

    move-result-object v3

    iget-object v3, v3, Lyw8;->p:Lwkh;

    iget-object v3, v3, Lwkh;->a:Lwld;

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ltz v3, :cond_1

    invoke-static {v1}, Lp65;->Z(Ljava/util/List;)I

    move-result v4

    if-gt v3, v4, :cond_1

    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->O1()Lyw8;

    move-result-object v0

    iget-object v0, v0, Lyw8;->n:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lft8;

    iget-object v2, v0, Lft8;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lone/me/chats/tab/ChatsTabWidget;->g:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_2

    sget-object v5, Lreb;->f:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const-string v6, "Incorrect folder position="

    const-string v7, ", folders size = "

    invoke-static {v3, v1, v6, v7}, Lbv0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v5, v0, v1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    if-eqz v2, :cond_3

    iget-object v0, p0, Lone/me/chats/list/ChatsListWidget;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lone/me/chats/list/ChatsListWidget;->w:Lt59;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpem;

    :cond_3
    return-void
.end method

.method public final B1(J)Lxt3;
    .locals 8

    iget-object v0, p0, Lone/me/chats/list/ChatsListWidget;->v:Lzo4;

    iget-object v0, v0, Lm6b;->d:Lnc0;

    iget-object v0, v0, Lnc0;->f:Ljava/util/List;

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

    check-cast v3, Le94;

    iget-wide v3, v3, Le94;->a:J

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
    iget-object v3, p0, Lone/me/chats/list/ChatsListWidget;->F:Ltj5;

    invoke-virtual {v3}, Ltj5;->G()Ljava/util/List;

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

    check-cast v6, Lzsh;

    iget-object v7, p0, Lone/me/chats/list/ChatsListWidget;->v:Lzo4;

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

    check-cast v4, Lzsh;

    invoke-virtual {v4}, Lzsh;->l()I

    move-result v4

    add-int/2addr v1, v4

    goto :goto_2

    :cond_4
    add-int/2addr v1, v2

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->D1()Lnu7;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->I(I)Lqth;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v3, v3, Lqth;->a:Landroid/view/View;

    goto :goto_3

    :cond_5
    move-object v3, v0

    :goto_3
    instance-of v4, v3, Lxt3;

    if-eqz v4, :cond_6

    check-cast v3, Lxt3;

    goto :goto_4

    :cond_6
    move-object v3, v0

    :goto_4
    if-nez v3, :cond_7

    iget-object p0, p0, Lone/me/chats/list/ChatsListWidget;->f:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_7

    sget-object v5, Lreb;->f:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, "Chat cell view is not laid out for chatId="

    const-string v7, ", localPosition="

    invoke-static {v2, p1, p2, v6, v7}, Lish;->s(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", absolutePosition="

    invoke-static {v1, p2, p1}, Lhu5;->e(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v5, p0, p1, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object v3
.end method

.method public final C1()Lgie;
    .locals 3

    sget-object v0, Lone/me/chats/list/ChatsListWidget;->i1:[Lpwa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chats/list/ChatsListWidget;->q:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/core/widget/NestedScrollView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lgie;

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

.method public final D1()Lnu7;
    .locals 2

    sget-object v0, Lone/me/chats/list/ChatsListWidget;->i1:[Lpwa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chats/list/ChatsListWidget;->o:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnu7;

    return-object p0
.end method

.method public final E1()Lit4;
    .locals 0

    iget-object p0, p0, Lone/me/chats/list/ChatsListWidget;->l:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lit4;

    return-object p0
.end method

.method public final F1(I)Z
    .locals 2

    iget-object v0, p0, Lone/me/chats/list/ChatsListWidget;->F:Ltj5;

    invoke-static {v0, p1}, Lhco;->D(Ltj5;I)Landroid/util/Pair;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lzsh;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, Lone/me/chats/list/ChatsListWidget;->y:Ld30;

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

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->E1()Lit4;

    move-result-object v1

    iget-object p0, v1, Lngn;->b:Lr16;

    iget-object v0, v1, Lit4;->h:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    iget-object v2, v1, Lit4;->v:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq76;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v6

    new-instance v0, Lfs4;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-wide v2, p1

    invoke-direct/range {v0 .. v5}, Lfs4;-><init>(Lit4;JLw16;B)V

    const/4 p1, 0x2

    const/4 p2, 0x0

    invoke-static {p0, v6, p2, v0, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final H1(JLandroid/view/View;)V
    .locals 12

    const/4 v0, 0x0

    sget-object v1, Lone/me/chats/list/ChatsListWidget;->i1:[Lpwa;

    aget-object v0, v1, v0

    iget-object v0, p0, Lone/me/chats/list/ChatsListWidget;->h:Lw40;

    invoke-virtual {v0, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_1

    const/4 v0, 0x4

    aget-object v2, v1, v0

    iget-object v3, p0, Lone/me/chats/list/ChatsListWidget;->G:Leoo;

    invoke-virtual {v3, p0, v2}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapa;

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lapa;->a()Z

    move-result v2

    if-eq v2, v4, :cond_1

    :cond_0
    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v2

    new-instance v5, Lmf;

    const/4 v10, 0x0

    const/16 v11, 0xc

    move-object v6, p0

    move-wide v7, p1

    move-object v9, p3

    invoke-direct/range {v5 .. v11}, Lmf;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw16;B)V

    const/4 p0, 0x0

    const/4 p1, 0x2

    invoke-static {v2, p0, p1, v5, v4}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p0

    aget-object p1, v1, v0

    invoke-virtual {v3, v6, p1, p0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final I1()V
    .locals 7

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->E1()Lit4;

    move-result-object v0

    iget-object v1, v0, Lit4;->r1:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, v0, Lngn;->b:Lr16;

    iget-object v3, v0, Lit4;->h:Lwil;

    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->a()Lp76;

    move-result-object v3

    new-instance v4, Lt44;

    const/4 v5, 0x0

    const/16 v6, 0x11

    invoke-direct {v4, v0, v2, v5, v6}, Lt44;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v3, v2, v4, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_0
    iget-object p0, p0, Lone/me/chats/list/ChatsListWidget;->L:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc9l;

    if-eqz p0, :cond_1

    const/4 v0, -0x1

    iput v0, p0, Lc9l;->l:I

    iput v0, p0, Lz9e;->g:I

    :cond_1
    return-void
.end method

.method public final J1()V
    .locals 3

    iget-boolean v0, p0, Lone/me/chats/list/ChatsListWidget;->h1:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->E1()Lit4;

    move-result-object v0

    iget-object v0, v0, Lit4;->h1:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lwo4;->c:Lwo4;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->E1()Lit4;

    move-result-object v0

    iget-object v0, v0, Lit4;->h1:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwo4;

    iget-object v0, v0, Lwo4;->a:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lone/me/chats/list/ChatsListWidget;->h1:Z

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->D1()Lnu7;

    move-result-object v0

    new-instance v1, Let;

    const/4 v2, 0x4

    invoke-direct {v1, v0, p0, v2}, Let;-><init>(Landroid/view/View;Ljava/lang/Object;B)V

    invoke-static {v0, v1}, Lxte;->a(Landroid/view/View;Ljava/lang/Runnable;)Lxte;

    :cond_0
    return-void
.end method

.method public final W(ILandroid/os/Bundle;)V
    .locals 4

    const p2, 0x7f0904a6

    if-eq p1, p2, :cond_1

    const p2, 0x7f0904a5

    if-eq p1, p2, :cond_1

    const p2, 0x7f0904a4

    if-eq p1, p2, :cond_1

    sget-object p2, Lone/me/chats/list/ChatsListWidget;->i1:[Lpwa;

    const/4 v0, 0x0

    aget-object v1, p2, v0

    iget-object v1, p0, Lone/me/chats/list/ChatsListWidget;->h:Lw40;

    invoke-virtual {v1, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    aget-object p2, p2, v0

    const/4 p2, 0x0

    invoke-virtual {v1, p0, p2}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    iget-object p0, p0, Lone/me/chats/list/ChatsListWidget;->k:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzv5;

    invoke-virtual {p0, p1, v2, v3}, Lzv5;->f1(IJ)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->E1()Lit4;

    move-result-object p0

    new-instance p2, Lh30;

    invoke-direct {p2, p1}, Lh30;-><init>(I)V

    invoke-virtual {p0, p2}, Lit4;->h1(Lj30;)V

    return-void
.end method

.method public final X(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->C1()Lgie;

    move-result-object p0

    invoke-virtual {p0, p1}, Lgie;->h(Z)V

    :cond_0
    return-void
.end method

.method public final Y(Lzka;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lone/me/chats/list/ChatsListWidget;->j:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljma;

    invoke-virtual {p1}, Ljma;->b()V

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->E1()Lit4;

    move-result-object p0

    invoke-virtual {p0}, Lit4;->k1()V

    return-void

    :cond_0
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_1
    sget-object p1, Ly32;->f:Ly32;

    invoke-virtual {p1, p0}, Ly32;->N0(Lone/me/sdk/arch/Widget;)V

    return-void
.end method

.method public final Z0()V
    .locals 2

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->E1()Lit4;

    move-result-object p0

    iget-object p0, p0, Lit4;->t1:Lly7;

    new-instance v0, Ltpi;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltpi;-><init>(Z)V

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final g0(Landroid/os/Bundle;)V
    .locals 0

    iget-object p1, p0, Lone/me/chats/list/ChatsListWidget;->I:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Log2;

    invoke-virtual {p1}, Log2;->e()V

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->E1()Lit4;

    move-result-object p0

    const/4 p1, 0x0

    iput-object p1, p0, Lit4;->i1:Las4;

    return-void
.end method

.method public final m(ILandroid/os/Bundle;)V
    .locals 7

    iget-object v0, p0, Lone/me/chats/list/ChatsListWidget;->I:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Log2;

    invoke-virtual {v0, p1}, Log2;->k(I)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x7f0904d6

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

    iget-object p0, p0, Lone/me/chats/list/ChatsListWidget;->k:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzv5;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lzv5;->f1(IJ)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->E1()Lit4;

    move-result-object v3

    iget-object v2, v3, Lit4;->i1:Las4;

    if-nez v2, :cond_3

    iget-object p0, v3, Lit4;->C1:Ljava/lang/String;

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_4

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p2, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "pendingConfirmation is null for action: "

    invoke-static {p1, v1}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p0, p1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    instance-of p0, v2, Lyr4;

    if-eqz p0, :cond_9

    const p0, 0x7f090494

    if-ne p1, p0, :cond_7

    check-cast v2, Lyr4;

    invoke-virtual {v2}, Lyr4;->a()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lo65;->B0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    invoke-virtual {v3}, Lit4;->f1()Lvw4;

    move-result-object p2

    invoke-virtual {p2, p0, p1}, Lvw4;->x(J)Lwkh;

    move-result-object p2

    iget-object p2, p2, Lwkh;->a:Lwld;

    invoke-interface {p2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljs3;

    if-nez p2, :cond_5

    :cond_4
    return-void

    :cond_5
    iget-object v0, v3, Lit4;->s1:Lly7;

    invoke-virtual {p2}, Ljs3;->g0()Z

    move-result p2

    if-eqz p2, :cond_6

    new-instance p2, Lobd;

    invoke-direct {p2, p0, p1}, Lobd;-><init>(J)V

    goto :goto_1

    :cond_6
    sget-object p2, Ly32;->f:Ly32;

    invoke-virtual {p2, p0, p1}, Ly32;->P0(J)Lxl6;

    move-result-object p2

    :goto_1
    invoke-virtual {v0, p2}, Lly7;->e(Ljava/lang/Object;)V

    iput-object v5, v3, Lit4;->i1:Las4;

    iget-object p0, v3, Lit4;->j1:Lru4;

    invoke-virtual {p0}, Lru4;->a()V

    return-void

    :cond_7
    const p0, 0x7f09048c

    if-ne p1, p0, :cond_8

    iget-object p0, v3, Lit4;->t1:Lly7;

    sget-object p1, Lns3;->a:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    check-cast v2, Lyr4;

    invoke-virtual {v2}, Lyr4;->a()Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Lo65;->B0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-static {p1, p2}, Lns3;->a(J)Lurj;

    move-result-object p1

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_8
    const p0, 0x7f09048d

    if-ne p1, p0, :cond_9

    iget-object p0, v3, Lit4;->t1:Lly7;

    sget-object p1, Lns3;->a:Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    check-cast v2, Lyr4;

    invoke-virtual {v2}, Lyr4;->a()Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Lo65;->B0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-static {p1, p2}, Lns3;->b(J)Lurj;

    move-result-object p1

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_9
    iget-object p0, v3, Lit4;->h:Lwil;

    check-cast p0, Lghe;

    invoke-virtual {p0}, Lghe;->a()Lp76;

    move-result-object p0

    iget-object p2, v3, Lit4;->v:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq76;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p2}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object p0

    new-instance v1, Lhe2;

    const/4 v6, 0x5

    move v4, p1

    invoke-direct/range {v1 .. v6}, Lhe2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILw16;B)V

    const/4 p1, 0x2

    invoke-static {v3, p0, v1, p1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    return-void
.end method

.method public final onAttach(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onAttach(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->D1()Lnu7;

    move-result-object p1

    iget-object v0, p0, Lone/me/chats/list/ChatsListWidget;->F:Ltj5;

    new-instance v1, Lc6;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lc6;-><init>(B)V

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Lhco;->T(Lnu7;Lzsh;ZLv59;)V

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->E1()Lit4;

    move-result-object p1

    invoke-virtual {p1}, Lit4;->i1()V

    iget-object p1, p0, Lone/me/chats/list/ChatsListWidget;->X:Lv2i;

    invoke-virtual {p1}, Lv2i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkfg;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkfg;->e()V

    :cond_0
    iget-object p1, p0, Lone/me/chats/list/ChatsListWidget;->Y:Lv2i;

    invoke-virtual {p1}, Lv2i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkfg;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lkfg;->e()V

    :cond_1
    :try_start_0
    iget-object p1, p0, Lone/me/chats/list/ChatsListWidget;->v:Lzo4;

    iget-object v0, p0, Lone/me/chats/list/ChatsListWidget;->Z:Lzr7;

    invoke-virtual {p1, v0}, Lzsh;->D(Lbth;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget-object p0, p0, Lone/me/chats/list/ChatsListWidget;->f:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_2

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "Adapter data observer has been already attached. Probably onDetach hasn\'t been called?"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, p0, v1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lnu7;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lnu7;-><init>(Landroid/content/Context;)V

    const p1, 0x7f090261

    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    const p1, 0x7f09054d

    iget-object v1, p0, Lone/me/chats/list/ChatsListWidget;->g:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, v0, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f09052e

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0, p1}, Landroidx/core/widget/NestedScrollView;->v(Z)V

    new-instance p1, Lgie;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Lgie;-><init>(Landroid/content/Context;)V

    const v1, 0x7f09052d

    invoke-virtual {p1, v1}, Landroid/view/View;->setId(I)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lgie;->h(Z)V

    const/4 v1, -0x1

    invoke-virtual {v0, p1, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {p2, v0, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->E1()Lit4;

    move-result-object p0

    invoke-virtual {p0}, Lit4;->g1()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lv30;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lv30;-><init>(Landroid/content/Context;)V

    const p1, 0x7f0904cd

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x43

    invoke-static {v0}, Ln37;->b(I)F

    move-result v0

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    const/16 v2, 0x30

    invoke-direct {p1, v1, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p2, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    new-instance p0, Lucl;

    const/4 p1, 0x3

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Lucl;-><init>(ILw16;B)V

    invoke-static {p0, p2}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    return-object p2
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 8

    iget-object p1, p0, Lone/me/chats/list/ChatsListWidget;->f:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lp1b;

    move-result-object v3

    invoke-static {v3}, Lhco;->H(Lz76;)Z

    move-result v3

    const-string v4, "ONEME-6453|chats_list_lf | list view destroy. Scope isActive: "

    invoke-static {v4, v3}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, p1, v3, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lone/me/chats/list/ChatsListWidget;->X:Lv2i;

    sget-object v0, Lg35;->k:Lg35;

    iput-object v0, p1, Lv2i;->b:Ljava/lang/Object;

    iget-object p1, p0, Lone/me/chats/list/ChatsListWidget;->Y:Lv2i;

    iput-object v0, p1, Lv2i;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->D1()Lnu7;

    move-result-object p1

    iget-object v0, p0, Lone/me/chats/list/ChatsListWidget;->K:Ln91;

    sget-object v2, Lone/me/chats/list/ChatsListWidget;->i1:[Lpwa;

    const/4 v3, 0x7

    aget-object v3, v2, v3

    invoke-virtual {v0}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltp4;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->q0(Lfth;)V

    iget-object v0, p0, Lone/me/chats/list/ChatsListWidget;->L:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc9l;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->s0(Lhth;)V

    :cond_1
    iput-object v1, p1, Lnu7;->e2:Lju7;

    invoke-virtual {p1, v1}, Lnu7;->W0(Liu7;)V

    const/4 v0, 0x6

    invoke-static {p1, v1, v1, v0}, Lhco;->U(Lnu7;Lzsh;Lc6;I)V

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->E1()Lit4;

    move-result-object p1

    iget-object v3, p1, Lit4;->q:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnc6;

    iget-object v4, p1, Lit4;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lnc6;->g(Ljava/lang/String;)Libk;

    move-result-object v3

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldr8;

    if-eqz v3, :cond_2

    iget-boolean v3, v3, Ldr8;->r:Z

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    iget-object v3, p1, Lit4;->C1:Ljava/lang/String;

    const-string v4, "clear temporary suggest chats"

    invoke-static {v3, v4}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, Lit4;->h:Lwil;

    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->b()Lp76;

    move-result-object v3

    new-instance v4, Ls64;

    const/4 v5, 0x3

    invoke-direct {v4, p1, v1, v5}, Ls64;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v5, 0x2

    invoke-static {p1, v3, v4, v5}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    :cond_2
    iput-object v1, p0, Lone/me/chats/list/ChatsListWidget;->d:Lds6;

    iget-object p1, p0, Lone/me/chats/list/ChatsListWidget;->s:Lf40;

    if-eqz p1, :cond_6

    iget-object v3, p1, Lf40;->b:Lv30;

    iget-object v4, p1, Lf40;->a:Lnu7;

    iget-object v5, p1, Lf40;->r:Landroid/animation/ValueAnimator;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iput-object v1, p1, Lf40;->r:Landroid/animation/ValueAnimator;

    iget-object v5, p1, Lf40;->y:La40;

    invoke-virtual {v4, v5}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v5, p1, Lf40;->z:La40;

    invoke-virtual {v4, v5}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v5, 0x0

    iput-boolean v5, p1, Lf40;->s:Z

    iput-boolean v5, p1, Lf40;->u:Z

    const/4 v6, 0x0

    iput v6, p1, Lf40;->v:F

    iput-boolean v5, p1, Lf40;->n:Z

    iput-object v1, p1, Lf40;->w:Landroid/view/View;

    iput-object v1, p1, Lf40;->x:Ljava/lang/Integer;

    iget-object v7, p1, Lf40;->i:Landroid/view/VelocityTracker;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroid/view/VelocityTracker;->recycle()V

    :cond_4
    iput-object v1, p1, Lf40;->i:Landroid/view/VelocityTracker;

    iget-object v7, p1, Lf40;->h:Lx30;

    invoke-virtual {v7}, Lx30;->a()V

    iput v5, p1, Lf40;->o:I

    iput v5, p1, Lf40;->p:I

    invoke-virtual {v4, v6}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v3, v6}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v3}, Lv30;->a()V

    :cond_6
    iget-object p1, p0, Lone/me/chats/list/ChatsListWidget;->s:Lf40;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->D1()Lnu7;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->r0(Lgth;)V

    :cond_7
    iput-object v1, p0, Lone/me/chats/list/ChatsListWidget;->s:Lf40;

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->D1()Lnu7;

    move-result-object p1

    iget-object p0, p0, Lone/me/chats/list/ChatsListWidget;->J:Ln91;

    aget-object v0, v2, v0

    invoke-virtual {p0}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll30;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->s0(Lhth;)V

    return-void
.end method

.method public final onDetach(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->D1()Lnu7;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v1}, Lhco;->U(Lnu7;Lzsh;Lc6;I)V

    :cond_0
    invoke-virtual {p0}, Lone/me/chats/list/ChatsListWidget;->I1()V

    iget-object v0, p0, Lone/me/chats/list/ChatsListWidget;->v:Lzo4;

    iget-object v1, p0, Lone/me/chats/list/ChatsListWidget;->Z:Lzr7;

    invoke-virtual {v0, v1}, Lzsh;->F(Lbth;)V

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDetach(Landroid/view/View;)V

    return-void
.end method

.method public final onDismiss()V
    .locals 3

    const/4 v0, 0x0

    sget-object v1, Lone/me/chats/list/ChatsListWidget;->i1:[Lpwa;

    aget-object v0, v1, v0

    iget-object v0, p0, Lone/me/chats/list/ChatsListWidget;->h:Lw40;

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aget-object v0, v1, v0

    iget-object v1, p0, Lone/me/chats/list/ChatsListWidget;->G:Leoo;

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

    iget-object v0, p0, Lone/me/chats/list/ChatsListWidget;->I:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Log2;

    invoke-virtual {v0, p3, p1}, Log2;->c([II)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x9c

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lone/me/chats/list/ChatsListWidget;->m:Lbza;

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
    .locals 38

    move-object/from16 v0, p0

    iget-object v1, v0, Lone/me/chats/list/ChatsListWidget;->f:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lp1b;

    move-result-object v5

    invoke-static {v5}, Lhco;->H(Lz76;)Z

    move-result v5

    const-string v6, "ONEME-6453|chats_list_lf | list view created. Scope isActive: "

    invoke-static {v6, v5}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v1, v5, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->D1()Lnu7;

    move-result-object v1

    iget-object v2, v0, Lone/me/chats/list/ChatsListWidget;->F:Ltj5;

    iget-object v4, v0, Lone/me/chats/list/ChatsListWidget;->g:Ljava/lang/String;

    const-string v5, "all.chat.folder"

    invoke-static {v4, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x7

    if-eqz v6, :cond_1

    iget-object v6, v0, Lone/me/chats/list/ChatsListWidget;->K:Ln91;

    sget-object v8, Lone/me/chats/list/ChatsListWidget;->i1:[Lpwa;

    aget-object v8, v8, v7

    invoke-virtual {v6}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltp4;

    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->i(Lfth;)V

    :cond_1
    invoke-static {v4, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x6

    if-eqz v6, :cond_2

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->E1()Lit4;

    move-result-object v6

    invoke-virtual {v6}, Lit4;->g1()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v0, Lone/me/chats/list/ChatsListWidget;->J:Ln91;

    sget-object v9, Lone/me/chats/list/ChatsListWidget;->i1:[Lpwa;

    aget-object v9, v9, v8

    invoke-virtual {v6}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll30;

    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->k(Lhth;)V

    :cond_2
    new-instance v6, Lt2b;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v6}, Lt2b;-><init>()V

    iget-boolean v9, v6, Ldth;->h:Z

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v11, v9, :cond_3

    iput-boolean v11, v6, Ldth;->h:Z

    iput v10, v6, Ldth;->i:I

    iget-object v9, v6, Ldth;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v9, :cond_3

    iget-object v9, v9, Landroidx/recyclerview/widget/RecyclerView;->c:Lkth;

    invoke-virtual {v9}, Lkth;->m()V

    :cond_3
    const/16 v9, 0xc

    iput v9, v6, Lt2b;->B:I

    invoke-virtual {v1, v6}, Lnu7;->B0(Ldth;)V

    new-instance v6, Lc6;

    const/16 v12, 0x1a

    invoke-direct {v6, v12}, Lc6;-><init>(B)V

    const/4 v12, 0x2

    invoke-static {v1, v2, v6, v12}, Lhco;->U(Lnu7;Lzsh;Lc6;I)V

    iput-boolean v11, v1, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    new-instance v6, Leoo;

    const/4 v13, 0x4

    invoke-direct {v6, v0, v13}, Leoo;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v6}, Lnu7;->W0(Liu7;)V

    invoke-static {v4, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v0, Lone/me/chats/list/ChatsListWidget;->B:Lau4;

    iput-object v4, v1, Lnu7;->e2:Lju7;

    :cond_4
    iget-object v4, v0, Lone/me/chats/list/ChatsListWidget;->q:Lpkh;

    sget-object v5, Lone/me/chats/list/ChatsListWidget;->i1:[Lpwa;

    aget-object v6, v5, v12

    invoke-interface {v4, v0, v6}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v1, v4}, Las7;->S0(Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v10}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v10}, Landroid/view/View;->setClipToOutline(Z)V

    const/16 v4, 0xa

    invoke-virtual {v1, v4}, Lnu7;->Y0(I)V

    iput-boolean v11, v1, Lnu7;->d2:Z

    iget-object v4, v0, Lone/me/chats/list/ChatsListWidget;->u:Ljth;

    if-eqz v4, :cond_5

    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView;->c:Lkth;

    const/high16 v14, -0x80000000

    iput v14, v6, Lkth;->e:I

    invoke-virtual {v6}, Lkth;->m()V

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->C0(Ljth;)V

    :cond_5
    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->E1()Lit4;

    move-result-object v4

    invoke-virtual {v4}, Lit4;->g1()Z

    move-result v4

    const/4 v6, 0x3

    if-eqz v4, :cond_6

    new-instance v4, Lh40;

    new-instance v14, Lkt4;

    invoke-direct {v14, v0, v6}, Lkt4;-><init>(Lone/me/chats/list/ChatsListWidget;B)V

    new-instance v15, Ljt4;

    invoke-direct {v15, v0, v7}, Ljt4;-><init>(Lone/me/chats/list/ChatsListWidget;B)V

    invoke-direct {v4, v14, v15}, Lh40;-><init>(Lkt4;Ljt4;)V

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lds6;)V

    :cond_6
    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView;->L:Lds6;

    if-nez v4, :cond_7

    move-object v4, v3

    :cond_7
    if-eqz v4, :cond_8

    iput-boolean v10, v4, Lds6;->g:Z

    :cond_8
    new-instance v4, Lj14;

    const v14, 0x7f0902d3

    const v15, 0x7f0904a0

    const v9, 0x7f090228

    const v7, 0x7f090229

    const v12, 0x7f0902d2

    filled-new-array {v9, v7, v12, v14, v15}, [I

    move-result-object v7

    invoke-static {v7}, Lnia;->a([I)Lukd;

    move-result-object v7

    invoke-direct {v4, v7}, Lj14;-><init>(Lukd;)V

    const/4 v7, -0x1

    invoke-virtual {v1, v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    new-instance v4, Lhvf;

    sget-object v9, Lmz4;->j:Lbo6;

    invoke-virtual {v9, v1}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v12

    invoke-direct {v4, v12}, Lhvf;-><init>(Lcse;)V

    invoke-virtual {v1, v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    const v12, 0x7f1103ad

    invoke-virtual {v4, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v12, Lnke;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, Lnke;->b:Ljava/lang/Object;

    iput-object v4, v12, Lnke;->a:Ljava/lang/Object;

    iput-object v1, v12, Lnke;->c:Ljava/lang/Object;

    new-instance v4, Lhvi;

    invoke-direct {v4, v12}, Lhvi;-><init>(Lgvi;)V

    invoke-virtual {v1, v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    new-instance v16, Lcv5;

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

    invoke-direct/range {v16 .. v37}, Lcv5;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Landroid/net/Uri;ZZLjava/lang/CharSequence;ZLcmf;IZZZZZZI)V

    move-object/from16 v4, v16

    new-instance v12, Lr5c;

    new-instance v14, Lrq;

    invoke-direct {v14, v0, v4, v8}, Lrq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 v4, 0xe

    invoke-direct {v12, v3, v14, v4}, Lr5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Lyu5;

    invoke-virtual {v9, v1}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v9

    invoke-direct {v4, v12, v9, v3}, Lyu5;-><init>(Lr5c;Lcse;Lxu5;)V

    invoke-virtual {v1, v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    new-instance v4, Lq8l;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v4, v9}, Lq8l;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    invoke-virtual {v2}, Ltj5;->l()I

    move-result v2

    if-lez v2, :cond_9

    iget-object v2, v0, Lone/me/chats/list/ChatsListWidget;->p:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkee;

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
    iget-object v2, v0, Lone/me/chats/list/ChatsListWidget;->X:Lv2i;

    invoke-virtual {v2}, Lv2i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkfg;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v1}, Lkfg;->f(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->k(Lhth;)V

    :cond_a
    iget-object v2, v0, Lone/me/chats/list/ChatsListWidget;->Y:Lv2i;

    invoke-virtual {v2}, Lv2i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkfg;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v1}, Lkfg;->f(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->k(Lhth;)V

    :cond_b
    new-instance v2, Lrt4;

    invoke-direct {v2, v0}, Lrt4;-><init>(Lone/me/chats/list/ChatsListWidget;)V

    iput-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->G:Lybm;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->Y()V

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->E1()Lit4;

    move-result-object v1

    invoke-virtual {v1}, Lit4;->g1()Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, Lf40;

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->D1()Lnu7;

    move-result-object v2

    iget-object v4, v0, Lone/me/chats/list/ChatsListWidget;->r:Lpkh;

    aget-object v5, v5, v6

    invoke-interface {v4, v0, v5}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv30;

    new-instance v5, Ljt4;

    invoke-direct {v5, v0, v6}, Ljt4;-><init>(Lone/me/chats/list/ChatsListWidget;B)V

    new-instance v7, Ljt4;

    invoke-direct {v7, v0, v13}, Ljt4;-><init>(Lone/me/chats/list/ChatsListWidget;B)V

    invoke-direct {v1, v2, v4, v5, v7}, Lf40;-><init>(Lnu7;Lv30;Ljt4;Ljt4;)V

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->D1()Lnu7;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->j(Lgth;)V

    iput-object v1, v0, Lone/me/chats/list/ChatsListWidget;->s:Lf40;

    :cond_c
    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->D1()Lnu7;

    move-result-object v1

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->E1()Lit4;

    move-result-object v2

    iget-object v2, v2, Lit4;->h1:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwo4;

    iget-boolean v2, v2, Lwo4;->b:Z

    invoke-virtual {v1, v2}, Lnu7;->X0(Z)V

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->D1()Lnu7;

    move-result-object v1

    new-instance v2, Lyt4;

    invoke-direct {v2, v0}, Lyt4;-><init>(Lone/me/chats/list/ChatsListWidget;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->k(Lhth;)V

    iget-object v1, v0, Lone/me/chats/list/ChatsListWidget;->L:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc9l;

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->D1()Lnu7;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->k(Lhth;)V

    :cond_d
    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->E1()Lit4;

    move-result-object v1

    iget-object v1, v1, Lit4;->s1:Lly7;

    sget-object v2, Lh1b;->d:Lh1b;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v4

    invoke-interface {v4}, La2b;->f()Lc2b;

    move-result-object v4

    invoke-static {v1, v4, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v4, Lpt4;

    invoke-direct {v4, v3, v0, v11}, Lpt4;-><init>(Lw16;Lone/me/chats/list/ChatsListWidget;B)V

    new-instance v5, Ldp8;

    invoke-direct {v5, v1, v4, v13}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v5, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->E1()Lit4;

    move-result-object v1

    iget-object v1, v1, Lit4;->t1:Lly7;

    new-instance v4, Lut4;

    invoke-direct {v4, v1, v10}, Lut4;-><init>(Lly7;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {v4, v1, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v4, Lpt4;

    const/4 v5, 0x2

    invoke-direct {v4, v3, v0, v5}, Lpt4;-><init>(Lw16;Lone/me/chats/list/ChatsListWidget;B)V

    new-instance v5, Ldp8;

    invoke-direct {v5, v1, v4, v13}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v5, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->E1()Lit4;

    move-result-object v1

    iget-object v1, v1, Lit4;->p1:Lwkh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v4

    invoke-interface {v4}, La2b;->f()Lc2b;

    move-result-object v4

    invoke-static {v1, v4, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v4, Lpt4;

    invoke-direct {v4, v3, v0, v6}, Lpt4;-><init>(Lw16;Lone/me/chats/list/ChatsListWidget;B)V

    new-instance v5, Ldp8;

    invoke-direct {v5, v1, v4, v13}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v5, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    instance-of v4, v1, Lnp4;

    if-eqz v4, :cond_e

    check-cast v1, Lnp4;

    goto :goto_0

    :cond_e
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_f

    invoke-interface {v1}, Lnp4;->O()Ldn8;

    move-result-object v1

    if-eqz v1, :cond_f

    sget-object v4, Lvf7;->b:Loo0;

    const-wide/16 v4, 0x12c

    sget-object v6, Lcg7;->d:Lcg7;

    invoke-static {v4, v5, v6}, Lcd7;->F(JLcg7;)J

    move-result-wide v4

    invoke-static {v1, v4, v5}, Lgod;->q(Ldn8;J)Ldn8;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v4

    invoke-interface {v4}, La2b;->f()Lc2b;

    move-result-object v4

    invoke-static {v1, v4, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v4, Lpt4;

    invoke-direct {v4, v3, v0, v13}, Lpt4;-><init>(Lw16;Lone/me/chats/list/ChatsListWidget;B)V

    new-instance v5, Ldp8;

    invoke-direct {v5, v1, v4, v13}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v5, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    :cond_f
    iget-object v1, v0, Lone/me/chats/list/ChatsListWidget;->k:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzv5;

    iget-object v1, v1, Lzv5;->C:Lly7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v4

    invoke-interface {v4}, La2b;->f()Lc2b;

    move-result-object v4

    invoke-static {v1, v4, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v4, Lpt4;

    const/4 v5, 0x5

    invoke-direct {v4, v3, v0, v5}, Lpt4;-><init>(Lw16;Lone/me/chats/list/ChatsListWidget;B)V

    new-instance v5, Ldp8;

    invoke-direct {v5, v1, v4, v13}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v5, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object v1, v0, Lone/me/chats/list/ChatsListWidget;->k:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzv5;

    iget-object v1, v1, Lzv5;->D:Lly7;

    new-instance v4, Lut4;

    invoke-direct {v4, v1, v11}, Lut4;-><init>(Lly7;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {v4, v1, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v4, Lpt4;

    invoke-direct {v4, v3, v0, v8}, Lpt4;-><init>(Lw16;Lone/me/chats/list/ChatsListWidget;B)V

    new-instance v5, Ldp8;

    invoke-direct {v5, v1, v4, v13}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v5, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object v1, v0, Lone/me/chats/list/ChatsListWidget;->v:Lzo4;

    new-instance v4, Lkt4;

    invoke-direct {v4, v0, v10}, Lkt4;-><init>(Lone/me/chats/list/ChatsListWidget;B)V

    iput-object v4, v1, Lzo4;->g:Lkt4;

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->E1()Lit4;

    move-result-object v1

    iget-object v1, v1, Lit4;->A1:Ldn8;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v4

    invoke-interface {v4}, La2b;->f()Lc2b;

    move-result-object v4

    invoke-static {v1, v4, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v2, Lpt4;

    const/4 v4, 0x7

    invoke-direct {v2, v3, v0, v4}, Lpt4;-><init>(Lw16;Lone/me/chats/list/ChatsListWidget;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v1, v2, v13}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v3, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    new-instance v4, Lyu4;

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->D1()Lnu7;

    move-result-object v5

    iget-object v6, v0, Lone/me/chats/list/ChatsListWidget;->v:Lzo4;

    iget-object v7, v0, Lone/me/chats/list/ChatsListWidget;->D:Ld30;

    iget-object v8, v0, Lone/me/chats/list/ChatsListWidget;->F:Ltj5;

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->E1()Lit4;

    move-result-object v1

    iget-object v9, v1, Lit4;->j1:Lru4;

    invoke-direct/range {v4 .. v9}, Lyu4;-><init>(Lnu7;Lzo4;Ld30;Ltj5;Lru4;)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lq1b;

    iget-object v2, v2, Lq1b;->b:Ln76;

    invoke-static {v2}, Lbo4;->t(Ln76;)Lapa;

    move-result-object v2

    new-instance v3, Le3;

    const/16 v5, 0xc

    invoke-direct {v3, v4, v5}, Le3;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v2, v3}, Lapa;->w0(Lv59;)Ln67;

    iget-object v2, v9, Lru4;->h:Lwkh;

    move-object v6, v4

    new-instance v4, Lo62;

    const/4 v10, 0x4

    const/4 v11, 0x1

    const/4 v5, 0x2

    const-class v7, Lyu4;

    const-string v8, "handleNewSelectedChats"

    const-string v9, "handleNewSelectedChats(Lone/me/chats/list/multiselection/ChatsMultiselectionLogic$Data;)V"

    invoke-direct/range {v4 .. v11}, Lo62;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v2, v4, v13}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v3, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/chats/list/ChatsListWidget;->J1()V

    return-void
.end method
