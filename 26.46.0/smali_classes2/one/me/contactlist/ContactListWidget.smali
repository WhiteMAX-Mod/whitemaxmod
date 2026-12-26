.class public final Lone/me/contactlist/ContactListWidget;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lbpd;
.implements Lc9;
.implements Lsu5;
.implements Luf9;
.implements Lxx5;
.implements Loy5;
.implements Ldla;
.implements Lj16;
.implements Lwn5;
.implements Lupi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u00082\u00020\t2\u00020\n2\u00020\u000b2\u00020\u000cB\u000f\u0012\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010B\u0019\u0008\u0016\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u000f\u0010\u0015B\u0011\u0008\u0016\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u000f\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lone/me/contactlist/ContactListWidget;",
        "Lone/me/sdk/arch/Widget;",
        "Lbpd;",
        "Lc9;",
        "Lsu5;",
        "Luf9;",
        "Lxx5;",
        "Loy5;",
        "Ldla;",
        "Lj16;",
        "Lwn5;",
        "",
        "Lupi;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Ldw5;",
        "type",
        "Laab;",
        "localAccountId",
        "(Ldw5;Laab;)V",
        "(Laab;)V",
        "contact-list"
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
.field public static final synthetic Z:[Lpwa;


# instance fields
.field public A:Lqpe;

.field public final B:Lpkh;

.field public final C:Lbza;

.field public final D:Ljava/util/List;

.field public final E:Lbza;

.field public final F:Lbza;

.field public final G:Lggl;

.field public final H:Leoo;

.field public final I:Lw40;

.field public final J:Lw40;

.field public final K:Lw40;

.field public final L:Lw40;

.field public final X:Lw40;

.field public final Y:Lnke;

.field public final a:Lz23;

.field public final b:Lz23;

.field public final c:Ljha;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lyla;

.field public final i:Lg9;

.field public final j:Ljava/util/concurrent/ExecutorService;

.field public final k:Ltu5;

.field public final l:Lvf9;

.field public final m:Ltu5;

.field public final n:Lwt8;

.field public final o:Lt11;

.field public final p:Lwt8;

.field public final q:Lela;

.field public final r:Ltj5;

.field public final s:Lv2i;

.field public final t:Lbza;

.field public final u:Lbza;

.field public final v:Lbza;

.field public final w:Ln91;

.field public final x:Lbza;

.field public final y:Lbza;

.field public final z:Lbza;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lp3h;

    const-class v1, Lone/me/contactlist/ContactListWidget;

    const-string v2, "toolbar"

    const-string v3, "getToolbar()Lone/me/sdk/uikit/common/toolbar/OneMeToolbar;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "recyclerView"

    const-string v5, "getRecyclerView()Lone/me/sdk/lists/widgets/EndlessRecyclerView2;"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lqld;

    const-string v5, "contextMenuJob"

    const-string v6, "getContextMenuJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v3, v1, v5, v6}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lqld;

    const-string v6, "selectedContactIdForAction"

    const-string v7, "getSelectedContactIdForAction()Ljava/lang/Long;"

    invoke-direct {v5, v1, v6, v7}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lqld;

    const-string v7, "searchQuery"

    const-string v8, "getSearchQuery()Ljava/lang/CharSequence;"

    invoke-direct {v6, v1, v7, v8}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lqld;

    const-string v8, "isInSearch"

    const-string v9, "isInSearch()Z"

    invoke-direct {v7, v1, v8, v9}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lqld;

    const-string v9, "isNeedScrollToTop"

    const-string v10, "isNeedScrollToTop()Z"

    invoke-direct {v8, v1, v9, v10}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lqld;

    const-string v10, "isPermissionChecked"

    const-string v11, "isPermissionChecked()Z"

    invoke-direct {v9, v1, v10, v11}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x8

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

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v9, v1, v0

    sput-object v1, Lone/me/contactlist/ContactListWidget;->Z:[Lpwa;

    return-void
.end method

.method public constructor <init>(Laab;)V
    .locals 2

    .line 627
    iget p1, p1, Laab;->a:I

    .line 628
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 629
    new-instance v0, Lb5f;

    const-string v1, "arg_account_id_override"

    invoke-direct {v0, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 630
    filled-new-array {v0}, [Lb5f;

    move-result-object p1

    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    .line 631
    invoke-direct {p0, p1}, Lone/me/contactlist/ContactListWidget;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance v2, Lz23;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v3

    invoke-direct {v2, v3}, Lyh5;-><init>(Leni;)V

    iput-object v2, v0, Lone/me/contactlist/ContactListWidget;->a:Lz23;

    new-instance v3, Lz23;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v4

    invoke-direct {v3, v4}, Lyh5;-><init>(Leni;)V

    iput-object v3, v0, Lone/me/contactlist/ContactListWidget;->b:Lz23;

    sget-object v3, Ljha;->f:Ljha;

    iput-object v3, v0, Lone/me/contactlist/ContactListWidget;->c:Ljha;

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0xc7

    invoke-virtual {v3, v4}, Lh5;->d(I)Lggl;

    move-result-object v3

    iput-object v3, v0, Lone/me/contactlist/ContactListWidget;->d:Lbza;

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0xcd

    invoke-virtual {v3, v4}, Lh5;->d(I)Lggl;

    move-result-object v3

    iput-object v3, v0, Lone/me/contactlist/ContactListWidget;->e:Lbza;

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x1c5

    invoke-virtual {v3, v4}, Lh5;->d(I)Lggl;

    move-result-object v3

    iput-object v3, v0, Lone/me/contactlist/ContactListWidget;->f:Lbza;

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x385

    invoke-virtual {v3, v4}, Lh5;->d(I)Lggl;

    move-result-object v3

    iput-object v3, v0, Lone/me/contactlist/ContactListWidget;->g:Lbza;

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x37a

    invoke-virtual {v3, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyla;

    iput-object v3, v0, Lone/me/contactlist/ContactListWidget;->h:Lyla;

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x37b

    invoke-virtual {v3, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg9;

    iput-object v3, v0, Lone/me/contactlist/ContactListWidget;->i:Lg9;

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x5b

    invoke-virtual {v3, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqie;

    invoke-virtual {v3}, Lqie;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    iput-object v3, v0, Lone/me/contactlist/ContactListWidget;->j:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Ltu5;

    invoke-direct {v4, v0, v3}, Ltu5;-><init>(Lsu5;Ljava/util/concurrent/ExecutorService;)V

    iput-object v4, v0, Lone/me/contactlist/ContactListWidget;->k:Ltu5;

    new-instance v5, Lvf9;

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v6

    const/16 v7, 0x379

    invoke-virtual {v6, v7}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {v6}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luoe;

    invoke-direct {v5, v6, v0, v3}, Lvf9;-><init>(Luoe;Luf9;Ljava/util/concurrent/ExecutorService;)V

    iput-object v5, v0, Lone/me/contactlist/ContactListWidget;->l:Lvf9;

    new-instance v6, Ltu5;

    invoke-direct {v6, v0, v3}, Ltu5;-><init>(Lsu5;Ljava/util/concurrent/ExecutorService;)V

    iput-object v6, v0, Lone/me/contactlist/ContactListWidget;->m:Ltu5;

    new-instance v7, Lwt8;

    const/4 v8, 0x4

    invoke-direct {v7, v0, v3, v8}, Lwt8;-><init>(Ljava/lang/Object;Ljava/util/concurrent/ExecutorService;B)V

    iput-object v7, v0, Lone/me/contactlist/ContactListWidget;->n:Lwt8;

    new-instance v9, Lt11;

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v10

    const/16 v11, 0xcc

    invoke-virtual {v10, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ls11;

    invoke-direct {v9, v0, v10, v3}, Lt11;-><init>(Lxx5;Ls11;Ljava/util/concurrent/ExecutorService;)V

    iput-object v9, v0, Lone/me/contactlist/ContactListWidget;->o:Lt11;

    new-instance v10, Lwt8;

    const/4 v11, 0x1

    invoke-direct {v10, v0, v3, v11}, Lwt8;-><init>(Ljava/lang/Object;Ljava/util/concurrent/ExecutorService;B)V

    iput-object v10, v0, Lone/me/contactlist/ContactListWidget;->p:Lwt8;

    new-instance v12, Lela;

    const/4 v13, 0x0

    invoke-direct {v12, v0, v3, v13}, Lela;-><init>(Ljava/lang/Object;Ljava/util/concurrent/ExecutorService;B)V

    iput-object v12, v0, Lone/me/contactlist/ContactListWidget;->q:Lela;

    new-instance v3, Ltj5;

    new-instance v14, Lsj5;

    invoke-direct {v14, v13, v11}, Lsj5;-><init>(ZI)V

    const/4 v15, 0x7

    move/from16 v16, v8

    new-array v8, v15, [Lzsh;

    aput-object v12, v8, v13

    aput-object v10, v8, v11

    const/4 v10, 0x2

    aput-object v9, v8, v10

    const/4 v9, 0x3

    aput-object v4, v8, v9

    aput-object v5, v8, v16

    const/4 v4, 0x5

    aput-object v6, v8, v4

    const/4 v4, 0x6

    aput-object v7, v8, v4

    invoke-direct {v3, v14, v8}, Ltj5;-><init>(Lsj5;[Lzsh;)V

    new-instance v5, Lfq4;

    new-instance v6, Law5;

    invoke-direct {v6, v0, v13}, Law5;-><init>(Lone/me/contactlist/ContactListWidget;B)V

    invoke-direct {v5, v6, v9}, Lfq4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v5}, Lzsh;->D(Lbth;)V

    iput-object v3, v0, Lone/me/contactlist/ContactListWidget;->r:Ltj5;

    new-instance v3, Law5;

    invoke-direct {v3, v0, v15}, Law5;-><init>(Lone/me/contactlist/ContactListWidget;B)V

    invoke-static {v3}, Lbo4;->I(Lt59;)Lv2i;

    move-result-object v3

    iput-object v3, v0, Lone/me/contactlist/ContactListWidget;->s:Lv2i;

    new-instance v3, Le54;

    const/16 v5, 0xb

    invoke-direct {v3, v0, v1, v5}, Le54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v6, Lgg4;

    const/16 v7, 0x14

    invoke-direct {v6, v3, v7}, Lgg4;-><init>(Ljava/lang/Object;B)V

    const-class v3, Lzv5;

    invoke-virtual {v0, v3, v6}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v3

    iput-object v3, v0, Lone/me/contactlist/ContactListWidget;->t:Lbza;

    new-instance v3, Law5;

    const/16 v6, 0x8

    invoke-direct {v3, v0, v6}, Law5;-><init>(Lone/me/contactlist/ContactListWidget;B)V

    new-instance v6, Lgg4;

    const/16 v7, 0x15

    invoke-direct {v6, v3, v7}, Lgg4;-><init>(Ljava/lang/Object;B)V

    const-class v3, Lxla;

    invoke-virtual {v0, v3, v6}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v3

    iput-object v3, v0, Lone/me/contactlist/ContactListWidget;->u:Lbza;

    new-instance v3, Law5;

    const/16 v6, 0x9

    invoke-direct {v3, v0, v6}, Law5;-><init>(Lone/me/contactlist/ContactListWidget;B)V

    new-instance v6, Lgg4;

    const/16 v7, 0x16

    invoke-direct {v6, v3, v7}, Lgg4;-><init>(Ljava/lang/Object;B)V

    const-class v3, Lf9;

    invoke-virtual {v0, v3, v6}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v3

    iput-object v3, v0, Lone/me/contactlist/ContactListWidget;->v:Lbza;

    new-instance v3, Law5;

    const/16 v6, 0xa

    invoke-direct {v3, v0, v6}, Law5;-><init>(Lone/me/contactlist/ContactListWidget;B)V

    invoke-virtual {v0, v3}, Lone/me/sdk/arch/Widget;->binding(Lt59;)Ln91;

    move-result-object v3

    iput-object v3, v0, Lone/me/contactlist/ContactListWidget;->w:Ln91;

    new-instance v3, Law5;

    invoke-direct {v3, v0, v5}, Law5;-><init>(Lone/me/contactlist/ContactListWidget;B)V

    invoke-static {v9, v3}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v3

    iput-object v3, v0, Lone/me/contactlist/ContactListWidget;->x:Lbza;

    new-instance v3, Lwi2;

    invoke-direct {v3, v1, v10}, Lwi2;-><init>(Landroid/os/Bundle;B)V

    invoke-static {v9, v3}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v1

    iput-object v1, v0, Lone/me/contactlist/ContactListWidget;->y:Lbza;

    new-instance v1, Law5;

    invoke-direct {v1, v0, v11}, Law5;-><init>(Lone/me/contactlist/ContactListWidget;B)V

    new-instance v3, Lgg4;

    const/16 v5, 0x17

    invoke-direct {v3, v1, v5}, Lgg4;-><init>(Ljava/lang/Object;B)V

    const-class v1, Lj11;

    invoke-virtual {v0, v1, v3}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v1

    iput-object v1, v0, Lone/me/contactlist/ContactListWidget;->z:Lbza;

    const v1, 0x7f090517

    invoke-virtual {v0, v1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v1

    iput-object v1, v0, Lone/me/contactlist/ContactListWidget;->B:Lpkh;

    new-instance v1, Law5;

    invoke-direct {v1, v0, v10}, Law5;-><init>(Lone/me/contactlist/ContactListWidget;B)V

    invoke-static {v9, v1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v1

    iput-object v1, v0, Lone/me/contactlist/ContactListWidget;->C:Lbza;

    new-instance v5, Lg16;

    const v1, 0x7f1103a2

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    const v1, 0x7f0807f1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x34

    const v6, 0x7f090512

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v11}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v6, Lg16;

    const v1, 0x7f110027

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    const v1, 0x7f080894

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x34

    const v7, 0x7f090513

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v12}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v7, Lg16;

    const v1, 0x7f1106bc

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    const v1, 0x7f080785

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v13, 0x34

    const v8, 0x7f09057a

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v8, Lg16;

    const v1, 0x7f1106bd

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    const v1, 0x7f0806b1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0x34

    const v9, 0x7f09057b

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v14}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    filled-new-array {v5, v6, v7, v8}, [Lg16;

    move-result-object v1

    invoke-static {v1}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lone/me/contactlist/ContactListWidget;->D:Ljava/util/List;

    sget-object v1, Lolf;->a:Lolf;

    invoke-virtual {v1}, Lolf;->a()Lbza;

    move-result-object v1

    iput-object v1, v0, Lone/me/contactlist/ContactListWidget;->E:Lbza;

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x53

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    iput-object v1, v0, Lone/me/contactlist/ContactListWidget;->F:Lbza;

    new-instance v1, Law5;

    move/from16 v2, v16

    invoke-direct {v1, v0, v2}, Law5;-><init>(Lone/me/contactlist/ContactListWidget;B)V

    new-instance v2, Lggl;

    invoke-direct {v2, v1}, Lggl;-><init>(Lt59;)V

    iput-object v2, v0, Lone/me/contactlist/ContactListWidget;->G:Lggl;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v1

    iput-object v1, v0, Lone/me/contactlist/ContactListWidget;->H:Leoo;

    new-instance v1, Lw40;

    const-class v2, Ljava/lang/Long;

    const/4 v3, 0x0

    const-string v5, "selected.contactId.Action"

    invoke-direct {v1, v2, v3, v5}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lone/me/contactlist/ContactListWidget;->I:Lw40;

    new-instance v1, Lw40;

    const-class v2, Ljava/lang/CharSequence;

    const-string v5, "contact_list_widget_search_query"

    invoke-direct {v1, v2, v3, v5}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lone/me/contactlist/ContactListWidget;->J:Lw40;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lw40;

    const-class v3, Ljava/lang/Boolean;

    const-string v5, "contact_list_widget_is_in_search"

    invoke-direct {v2, v3, v1, v5}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lone/me/contactlist/ContactListWidget;->K:Lw40;

    new-instance v2, Lw40;

    const-string v5, "contact_list_widget_is_need_scroll_to_top"

    invoke-direct {v2, v3, v1, v5}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lone/me/contactlist/ContactListWidget;->L:Lw40;

    new-instance v2, Lw40;

    const-string v5, "contact_list_widget_permission_check"

    invoke-direct {v2, v3, v1, v5}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lone/me/contactlist/ContactListWidget;->X:Lw40;

    new-instance v1, Law5;

    invoke-direct {v1, v0, v4}, Law5;-><init>(Lone/me/contactlist/ContactListWidget;B)V

    invoke-static {v0, v1}, Lvyo;->c(Lone/me/sdk/arch/Widget;Lt59;)Lnke;

    move-result-object v1

    iput-object v1, v0, Lone/me/contactlist/ContactListWidget;->Y:Lnke;

    return-void
.end method

.method public constructor <init>(Ldw5;Laab;)V
    .locals 2

    .line 632
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    .line 633
    new-instance v0, Lb5f;

    const-string v1, "contact_screen_open_mode"

    invoke-direct {v0, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 634
    iget p1, p2, Laab;->a:I

    .line 635
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 636
    new-instance p2, Lb5f;

    const-string v1, "arg_account_id_override"

    invoke-direct {p2, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 637
    filled-new-array {v0, p2}, [Lb5f;

    move-result-object p1

    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    .line 638
    invoke-direct {p0, p1}, Lone/me/contactlist/ContactListWidget;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final A1()Lone/me/sdk/permissions/a;
    .locals 0

    iget-object p0, p0, Lone/me/contactlist/ContactListWidget;->E:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/permissions/a;

    return-object p0
.end method

.method public final B1()Ljava/lang/CharSequence;
    .locals 2

    sget-object v0, Lone/me/contactlist/ContactListWidget;->Z:[Lpwa;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/contactlist/ContactListWidget;->J:Lw40;

    invoke-virtual {v0, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final C0()V
    .locals 0

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->G1()V

    return-void
.end method

.method public final C1()Ljava/lang/Long;
    .locals 2

    sget-object v0, Lone/me/contactlist/ContactListWidget;->Z:[Lpwa;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/contactlist/ContactListWidget;->I:Lw40;

    invoke-virtual {v0, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0
.end method

.method public final D1()Lkte;
    .locals 2

    sget-object v0, Lone/me/contactlist/ContactListWidget;->Z:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lone/me/contactlist/ContactListWidget;->w:Ln91;

    invoke-virtual {p0}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkte;

    return-object p0
.end method

.method public final E1()Lzv5;
    .locals 0

    iget-object p0, p0, Lone/me/contactlist/ContactListWidget;->t:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzv5;

    return-object p0
.end method

.method public final F1()Z
    .locals 2

    sget-object v0, Lone/me/contactlist/ContactListWidget;->Z:[Lpwa;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/contactlist/ContactListWidget;->K:Lw40;

    invoke-virtual {v0, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final G1()V
    .locals 3

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->A1()Lone/me/sdk/permissions/a;

    move-result-object v0

    invoke-static {p0}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object p0

    sget-object v1, Lone/me/sdk/permissions/a;->g:[Ljava/lang/String;

    const/16 v2, 0x9c

    invoke-virtual {v0, p0, v1, v2}, Lone/me/sdk/permissions/a;->p(Lwkf;[Ljava/lang/String;I)V

    return-void
.end method

.method public final H1(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V
    .locals 1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2, v0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lone/me/contactlist/ContactListWidget;->A:Lqpe;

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

    iput-object p1, p0, Lone/me/contactlist/ContactListWidget;->A:Lqpe;

    return-void
.end method

.method public final I1()V
    .locals 5

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->E1()Lzv5;

    move-result-object v0

    iget-object v0, v0, Lzv5;->B:Lvz5;

    iget-object v0, v0, Lvz5;->j:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru5;

    invoke-virtual {v0}, Lru5;->b()Z

    move-result v0

    iget-object v1, p0, Lone/me/contactlist/ContactListWidget;->n:Lwt8;

    iget-object v2, p0, Lone/me/contactlist/ContactListWidget;->o:Lt11;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lone/me/contactlist/ContactListWidget;->v:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf9;

    iget-object v0, v0, Lf9;->g:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->F1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->A1()Lone/me/sdk/permissions/a;

    move-result-object p0

    sget-object v0, Lone/me/sdk/permissions/a;->h:[Ljava/lang/String;

    invoke-virtual {p0, v0}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result p0

    new-instance v0, Lqy5;

    if-eqz p0, :cond_0

    const p0, 0x7f1103de

    move v4, p0

    move-object p0, v3

    goto :goto_0

    :cond_0
    const p0, 0x7f1103dc

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const v4, 0x7f1103dd

    :goto_0
    invoke-direct {v0, v4, p0}, Lqy5;-><init>(ILjava/lang/Integer;)V

    invoke-virtual {v2, v3}, Lm6b;->I(Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1, p0}, Lm6b;->I(Ljava/util/List;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->B1()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lur7;->a:Lur7;

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lone/me/contactlist/ContactListWidget;->z:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj11;

    iget-object p0, p0, Lj11;->i:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    :goto_1
    invoke-virtual {v2, p0}, Lm6b;->I(Ljava/util/List;)V

    invoke-virtual {v1, v3}, Lm6b;->I(Ljava/util/List;)V

    return-void
.end method

.method public final P()V
    .locals 0

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->G1()V

    return-void
.end method

.method public final S(I)V
    .locals 2

    invoke-static {p1}, Lj76;->F(I)I

    move-result p1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->G1()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->A1()Lone/me/sdk/permissions/a;

    move-result-object p1

    invoke-static {p0}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object p0

    sget-object v0, Lone/me/sdk/permissions/a;->j:[Ljava/lang/String;

    const/16 v1, 0xa0

    invoke-virtual {p1, p0, v0, v1}, Lone/me/sdk/permissions/a;->p(Lwkf;[Ljava/lang/String;I)V

    return-void
.end method

.method public final W(ILandroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->C1()Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    const/4 p2, 0x2

    sget-object v2, Lone/me/contactlist/ContactListWidget;->Z:[Lpwa;

    aget-object p2, v2, p2

    iget-object v3, p0, Lone/me/contactlist/ContactListWidget;->H:Leoo;

    invoke-virtual {v3, p0, p2}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapa;

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2, v3}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    const/4 p2, 0x3

    aget-object p2, v2, p2

    iget-object p2, p0, Lone/me/contactlist/ContactListWidget;->I:Lw40;

    invoke-virtual {p2, p0, v3}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->E1()Lzv5;

    move-result-object p0

    invoke-virtual {p0, p1, v0, v1}, Lzv5;->f1(IJ)V

    return-void
.end method

.method public final W0()V
    .locals 5

    invoke-static {p0}, Lcfp;->d(Lcom/bluelinelabs/conductor/Controller;)V

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->E1()Lzv5;

    move-result-object p0

    sget v0, Ltoe;->b:I

    iget-object v0, p0, Lngn;->b:Lr16;

    invoke-virtual {p0}, Lzv5;->d1()Lwil;

    move-result-object v1

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->a()Lp76;

    move-result-object v1

    invoke-virtual {p0}, Lzv5;->c1()Lq76;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v1

    new-instance v2, Lwv5;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, p0, v3, v4}, Lwv5;-><init>(Lzv5;Lw16;B)V

    const/4 v3, 0x2

    invoke-static {v0, v1, v3, v2}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v0

    iget-object v1, p0, Lzv5;->A:Leoo;

    sget-object v2, Lzv5;->K:[Lpwa;

    const/4 v3, 0x1

    aget-object v2, v2, v3

    invoke-virtual {v1, p0, v2, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final Y(Lzka;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const p1, 0x7f09057a

    goto :goto_0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_1
    const p1, 0x7f09057b

    :goto_0
    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->C1()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    :goto_1
    sget-object v2, Lone/me/contactlist/ContactListWidget;->Z:[Lpwa;

    const/4 v3, 0x3

    aget-object v2, v2, v3

    iget-object v2, p0, Lone/me/contactlist/ContactListWidget;->I:Lw40;

    const/4 v3, 0x0

    invoke-virtual {v2, p0, v3}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->E1()Lzv5;

    move-result-object p0

    invoke-virtual {p0, p1, v0, v1}, Lzv5;->f1(IJ)V

    return-void
.end method

.method public final Z0()V
    .locals 1

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->E1()Lzv5;

    move-result-object p0

    iget-object p0, p0, Lzv5;->D:Lly7;

    sget-object v0, Lspi;->a:Lspi;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(J)V
    .locals 1

    invoke-static {p0}, Lcfp;->d(Lcom/bluelinelabs/conductor/Controller;)V

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->E1()Lzv5;

    move-result-object p0

    const v0, 0x7f090508

    invoke-virtual {p0, v0, p1, p2}, Lzv5;->f1(IJ)V

    return-void
.end method

.method public final f(J)V
    .locals 5

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->E1()Lzv5;

    move-result-object v0

    iget-object v0, v0, Lzv5;->w:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru5;

    iget-object v0, v0, Lru5;->c:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcv5;

    iget-wide v3, v3, Lcv5;->a:J

    cmp-long v3, v3, p1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    check-cast v2, Lcv5;

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcv5;->l:Lcmf;

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->E1()Lzv5;

    move-result-object p0

    invoke-virtual {p0}, Lzv5;->h1()V

    :cond_3
    return-void
.end method

.method public final g0(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lone/me/contactlist/ContactListWidget;->C:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Log2;

    invoke-virtual {p0}, Log2;->e()V

    return-void
.end method

.method public final g1(I)V
    .locals 4

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->C1()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    sget-object v2, Lone/me/contactlist/ContactListWidget;->Z:[Lpwa;

    const/4 v3, 0x3

    aget-object v2, v2, v3

    iget-object v2, p0, Lone/me/contactlist/ContactListWidget;->I:Lw40;

    const/4 v3, 0x0

    invoke-virtual {v2, p0, v3}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->E1()Lzv5;

    move-result-object p0

    invoke-virtual {p0, p1, v0, v1}, Lzv5;->f1(IJ)V

    return-void
.end method

.method public final getInsetsConfig()Ljha;
    .locals 0

    iget-object p0, p0, Lone/me/contactlist/ContactListWidget;->c:Ljha;

    return-object p0
.end method

.method public final getScreenDelegate()Lnni;
    .locals 0

    iget-object p0, p0, Lone/me/contactlist/ContactListWidget;->Y:Lnke;

    return-object p0
.end method

.method public final j(JZ)V
    .locals 8

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->E1()Lzv5;

    move-result-object v0

    iget-object v0, v0, Lzv5;->u:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjn;

    invoke-virtual {v0}, Lsjn;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    new-instance v1, Lone/me/vpnconnectedwarning/VpnConnectedWarningBottomSheet;

    sget-object p1, Ljni;->H:Ljni;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object p2

    invoke-virtual {p2}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object p2

    invoke-direct {v1, p1, p2}, Lone/me/vpnconnectedwarning/VpnConnectedWarningBottomSheet;-><init>(Ljni;Laab;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v1, p0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_0
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of p1, p0, Lone/me/android/root/RootController;

    if-eqz p1, :cond_1

    check-cast p0, Lone/me/android/root/RootController;

    goto :goto_1

    :cond_1
    move-object p0, p2

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object p2

    :cond_2
    if-eqz p2, :cond_4

    new-instance v0, Lgfi;

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    const-string p3, "BottomSheetWidget"

    invoke-static {p0, v0, p1, p3}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    return-void

    :cond_3
    const-class p0, Lone/me/vpnconnectedwarning/VpnConnectedWarningBottomSheet;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object p3, Lv5p;->f:Lzke;

    if-eqz p3, :cond_4

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p3, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-class v1, Lone/me/contactlist/ContactListWidget;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v2, " trying to show "

    const-string v3, " after self destroy"

    const-string v4, "Widget "

    invoke-static {v4, v1, v2, p0, v3}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, v0, p1, p0, p2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->E1()Lzv5;

    move-result-object v2

    invoke-virtual {v2}, Lzv5;->d1()Lwil;

    move-result-object p0

    check-cast p0, Lghe;

    invoke-virtual {p0}, Lghe;->a()Lp76;

    move-result-object p0

    invoke-virtual {v2}, Lzv5;->c1()Lq76;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object p0

    new-instance v1, Ljb0;

    const/4 v6, 0x0

    const/4 v7, 0x6

    move-wide v3, p1

    move v5, p3

    invoke-direct/range {v1 .. v7}, Ljb0;-><init>(Ljava/lang/Object;JZLw16;B)V

    const/4 p1, 0x2

    invoke-static {v2, p0, v1, p1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    return-void
.end method

.method public final m(ILandroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->E1()Lzv5;

    move-result-object v0

    const v1, 0x7f0904fc

    if-ne p1, v1, :cond_0

    iget-object v0, v0, Lzv5;->E:Lly7;

    new-instance v1, Lpri;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object v0, p0, Lone/me/contactlist/ContactListWidget;->C:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Log2;

    invoke-virtual {v0, p1}, Log2;->k(I)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    const-string v0, "selected.contactId.Action"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->E1()Lzv5;

    move-result-object p0

    invoke-virtual {p0, p1, v0, v1}, Lzv5;->f1(IJ)V

    :cond_1
    return-void
.end method

.method public final m0(Lwf9;)V
    .locals 4

    invoke-static {p0}, Lcfp;->d(Lcom/bluelinelabs/conductor/Controller;)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    new-instance v1, Liq4;

    const/16 v2, 0x12

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Liq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v3, p1, v1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final n(JLandroid/view/View;)V
    .locals 12

    invoke-static {p0}, Lcfp;->d(Lcom/bluelinelabs/conductor/Controller;)V

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->E1()Lzv5;

    move-result-object v0

    iget-object v0, v0, Lzv5;->c:Ldw5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    if-eq v0, v1, :cond_0

    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->C1()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lone/me/contactlist/ContactListWidget;->Z:[Lpwa;

    aget-object v3, v0, v1

    iget-object v4, p0, Lone/me/contactlist/ContactListWidget;->H:Leoo;

    invoke-virtual {v4, p0, v3}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapa;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lapa;->a()Z

    move-result v3

    if-eq v3, v2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v3

    new-instance v5, Lmf;

    const/4 v10, 0x0

    const/16 v11, 0x11

    move-object v6, p0

    move-wide v7, p1

    move-object v9, p3

    invoke-direct/range {v5 .. v11}, Lmf;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw16;B)V

    const/4 p0, 0x0

    invoke-static {v3, p0, v1, v5, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p0

    aget-object p1, v0, v1

    invoke-virtual {v4, v6, p1, p0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->E1()Lzv5;

    move-result-object v0

    iget-object v0, v0, Lzv5;->v:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lelf;

    invoke-virtual {v0}, Lelf;->e()V

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onActivityResumed(Landroid/app/Activity;)V

    return-void
.end method

.method public final onAttach(Landroid/view/View;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onAttach(Landroid/view/View;)V

    iget-object p1, p0, Lone/me/contactlist/ContactListWidget;->s:Lv2i;

    invoke-virtual {p1}, Lv2i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkfg;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkfg;->e()V

    :cond_0
    sget-object p1, Lone/me/contactlist/ContactListWidget;->Z:[Lpwa;

    const/4 v0, 0x7

    aget-object v1, p1, v0

    iget-object v1, p0, Lone/me/contactlist/ContactListWidget;->X:Lw40;

    invoke-virtual {v1, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2

    aget-object p1, p1, v0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0, p1}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->A1()Lone/me/sdk/permissions/a;

    move-result-object p1

    sget-object v0, Lone/me/sdk/permissions/a;->h:[Ljava/lang/String;

    invoke-virtual {p1, v0}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result p1

    iget-object v0, p0, Lone/me/contactlist/ContactListWidget;->F:Lbza;

    if-nez p1, :cond_1

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo25;

    check-cast p1, Lvqi;

    invoke-virtual {p1}, Lvqi;->O()V

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->A1()Lone/me/sdk/permissions/a;

    move-result-object p1

    invoke-static {p0}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static {p1, p0, v0, v1}, Lone/me/sdk/permissions/a;->l(Lone/me/sdk/permissions/a;Ls9o;Lc5i;I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->A1()Lone/me/sdk/permissions/a;

    move-result-object p1

    sget-object v1, Lone/me/sdk/permissions/a;->i:[Ljava/lang/String;

    invoke-virtual {p1, v1}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo25;

    check-cast p1, Lvqi;

    iget-object v2, p1, Lvqi;->F:Ld7a;

    sget-object v3, Lvqi;->l0:[Lpwa;

    const/16 v4, 0x1c

    aget-object v3, v3, v4

    invoke-virtual {v2, p1, v3}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo25;

    check-cast p1, Lvqi;

    invoke-virtual {p1}, Lvqi;->O()V

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->A1()Lone/me/sdk/permissions/a;

    move-result-object p1

    invoke-static {p0}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object p0

    const/16 v0, 0x9c

    invoke-virtual {p1, p0, v1, v0}, Lone/me/sdk/permissions/a;->p(Lwkf;[Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    new-instance p2, Lpq5;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Lpq5;-><init>(Landroid/content/Context;)V

    const p1, 0x7f09050f

    invoke-virtual {p2, p1}, Lpq5;->setId(I)V

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->D1()Lkte;

    move-result-object p1

    new-instance v0, Lnq5;

    const/4 v1, -0x2

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Lnq5;-><init>(II)V

    const/4 v1, 0x0

    iput v1, v0, Lnq5;->i:I

    iput v1, v0, Lnq5;->e:I

    iput v1, v0, Lnq5;->h:I

    invoke-virtual {p2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lgie;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lgie;-><init>(Landroid/content/Context;)V

    const v0, 0x7f080896

    invoke-virtual {p1, v0}, Lgie;->j(I)V

    const v0, 0x7f1103db

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-virtual {p1, v0}, Lgie;->m(Lone/me/sdk/textsource/TextSource;)V

    const v0, 0x7f1103da

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-virtual {p1, v0}, Lgie;->l(Lone/me/sdk/textsource/TextSource;)V

    new-instance v0, Lnu7;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Lnu7;-><init>(Landroid/content/Context;)V

    const v3, 0x7f090517

    invoke-virtual {v0, v3}, Landroid/view/View;->setId(I)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lds6;)V

    iget-object v4, p0, Lone/me/contactlist/ContactListWidget;->r:Ltj5;

    invoke-virtual {v0, v4}, Las7;->y0(Lzsh;)V

    new-instance v5, Lt2b;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 v6, 0x1

    invoke-direct {v5, v6, v1}, Lt2b;-><init>(IZ)V

    invoke-virtual {v0, v5}, Lnu7;->B0(Ldth;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {v0, p1}, Las7;->S0(Landroid/view/ViewGroup;)V

    new-instance v5, Lr5c;

    new-instance v6, Lbw5;

    invoke-direct {v6, p0, v1}, Lbw5;-><init>(Lone/me/contactlist/ContactListWidget;B)V

    const/16 v7, 0xe

    invoke-direct {v5, v3, v6, v7}, Lr5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v6, Lvik;

    invoke-direct {v6, v0, v4, v5}, Lvik;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lzsh;Lwik;)V

    invoke-virtual {v0, v6, v2}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    new-instance v7, Lyu5;

    sget-object v8, Lmz4;->j:Lbo6;

    invoke-virtual {v8, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v8

    new-instance v9, Lcw5;

    invoke-direct {v9, p0, v1}, Lcw5;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v7, v5, v8, v9}, Lyu5;-><init>(Lr5c;Lcse;Lxu5;)V

    invoke-virtual {v0, v7, v2}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    new-instance v5, Lmwp;

    new-instance v7, Lio4;

    const/16 v8, 0xb

    invoke-direct {v7, p0, v0, v8}, Lio4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v5, v7}, Lmwp;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lvik;

    invoke-direct {v7, v0, v4, v5}, Lvik;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lzsh;Lwik;)V

    invoke-virtual {v0, v7, v2}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    new-instance v4, La3;

    const/16 v5, 0x13

    invoke-direct {v4, v6, v7, v3, v5}, La3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v4, v0}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    iget-object v3, p0, Lone/me/contactlist/ContactListWidget;->s:Lv2i;

    invoke-virtual {v3}, Lv2i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkfg;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v0}, Lkfg;->f(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->k(Lhth;)V

    :cond_0
    new-instance v3, Lnq5;

    invoke-direct {v3, v2, v1}, Lnq5;-><init>(II)V

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->D1()Lkte;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iput v4, v3, Lnq5;->j:I

    iput v1, v3, Lnq5;->e:I

    iput v1, v3, Lnq5;->h:I

    iput v1, v3, Lnq5;->l:I

    invoke-virtual {p2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lnq5;

    invoke-direct {v0, v2, v1}, Lnq5;-><init>(II)V

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->D1()Lkte;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    iput p0, v0, Lnq5;->j:I

    iput v1, v0, Lnq5;->e:I

    iput v1, v0, Lnq5;->h:I

    iput v1, v0, Lnq5;->l:I

    invoke-virtual {p2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object p2
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    iget-object p1, p0, Lone/me/contactlist/ContactListWidget;->s:Lv2i;

    sget-object v0, Lg35;->k:Lg35;

    iput-object v0, p1, Lv2i;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lone/me/contactlist/ContactListWidget;->A:Lqpe;

    iget-object p0, p0, Lone/me/contactlist/ContactListWidget;->x:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfw5;

    invoke-virtual {p0}, Lg9e;->e()V

    return-void
.end method

.method public final onDismiss()V
    .locals 3

    const/4 v0, 0x2

    sget-object v1, Lone/me/contactlist/ContactListWidget;->Z:[Lpwa;

    aget-object v0, v1, v0

    iget-object v2, p0, Lone/me/contactlist/ContactListWidget;->H:Leoo;

    invoke-virtual {v2, p0, v0}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapa;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x3

    aget-object v0, v1, v0

    iget-object v0, p0, Lone/me/contactlist/ContactListWidget;->I:Lw40;

    invoke-virtual {v0, p0, v2}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 7

    iget-object v0, p0, Lone/me/contactlist/ContactListWidget;->C:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Log2;

    invoke-virtual {v0, p3, p1}, Log2;->c([II)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x9c

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->A1()Lone/me/sdk/permissions/a;

    move-result-object p1

    invoke-static {p0}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object v0

    sget-object v3, Lone/me/sdk/permissions/a;->g:[Ljava/lang/String;

    new-instance v6, Lone/me/sdk/permissions/PermissionIcon$Drawable;

    const v1, 0x7f0805f2

    invoke-direct {v6, v1}, Lone/me/sdk/permissions/PermissionIcon$Drawable;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7f110a11

    const v5, 0x7f110a12

    move-object v1, p2

    move-object v2, p3

    invoke-static/range {v0 .. v6}, Lone/me/sdk/permissions/a;->z(Lwkf;[Ljava/lang/String;[I[Ljava/lang/String;IILone/me/sdk/permissions/PermissionIcon$Drawable;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->A1()Lone/me/sdk/permissions/a;

    move-result-object p1

    invoke-virtual {p1, v3}, Lone/me/sdk/permissions/a;->e([Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->I1()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 9

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/j;->h()Lo9e;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    iget-object v1, p0, Lone/me/contactlist/ContactListWidget;->x:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfw5;

    invoke-virtual {p1, v0, v1}, Lo9e;->a(La2b;Lg9e;)V

    :cond_0
    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->E1()Lzv5;

    move-result-object p1

    iget-object p1, p1, Lzv5;->w:Lwkh;

    iget-object v0, p0, Lone/me/contactlist/ContactListWidget;->z:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj11;

    iget-object v0, v0, Lj11;->i:Lwkh;

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->E1()Lzv5;

    move-result-object v1

    iget-object v1, v1, Lzv5;->y:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Libk;

    new-instance v2, Lj72;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v2, p0, v3, v4}, Lj72;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p1, v0, v1, v2}, Lvyo;->n(Ldn8;Ldn8;Ldn8;Ln69;)Li3;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {p1, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->E1()Lzv5;

    move-result-object p1

    iget-object p1, p1, Lzv5;->G:Llbk;

    new-instance v0, Lew5;

    invoke-direct {v0, p0, v3}, Lew5;-><init>(Lone/me/contactlist/ContactListWidget;Lw16;)V

    new-instance v1, Ldp8;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v0, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v1, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->E1()Lzv5;

    move-result-object p1

    iget-object p1, p1, Lzv5;->B:Lvz5;

    iget-object p1, p1, Lvz5;->j:Lwkh;

    iget-object v0, p0, Lone/me/contactlist/ContactListWidget;->v:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf9;

    iget-object v0, v0, Lf9;->g:Lwkh;

    new-instance v1, La3;

    const/16 v5, 0x14

    invoke-direct {v1, p0, v3, v5}, La3;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v5, Lpq8;

    const/4 v6, 0x1

    invoke-direct {v5, p1, v0, v1, v6}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v5, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object p1, p0, Lone/me/contactlist/ContactListWidget;->u:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxla;

    iget-object v0, v0, Lxla;->m:Lly7;

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->E1()Lzv5;

    move-result-object v1

    iget-object v1, v1, Lzv5;->C:Lly7;

    new-array v5, v4, [Ldn8;

    const/4 v7, 0x0

    aput-object v0, v5, v7

    aput-object v1, v5, v6

    invoke-static {v5}, Lxp8;->d([Ldn8;)Lem3;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    sget-object v5, Lh1b;->d:Lh1b;

    invoke-static {v0, v1, v5}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lew5;

    invoke-direct {v1, v3, p0, v7}, Lew5;-><init>(Lw16;Lone/me/contactlist/ContactListWidget;B)V

    new-instance v8, Ldp8;

    invoke-direct {v8, v0, v1, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v8, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxla;

    iget-object v0, v0, Lxla;->l:Lly7;

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->E1()Lzv5;

    move-result-object v1

    iget-object v1, v1, Lzv5;->D:Lly7;

    new-array v8, v4, [Ldn8;

    aput-object v0, v8, v7

    aput-object v1, v8, v6

    invoke-static {v8}, Lxp8;->d([Ldn8;)Lem3;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {v0, v1, v5}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lew5;

    invoke-direct {v1, v3, p0, v6}, Lew5;-><init>(Lw16;Lone/me/contactlist/ContactListWidget;B)V

    new-instance v6, Ldp8;

    invoke-direct {v6, v0, v1, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v6, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->E1()Lzv5;

    move-result-object v0

    iget-object v0, v0, Lzv5;->E:Lly7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {v0, v1, v5}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v0

    new-instance v1, Lew5;

    invoke-direct {v1, v3, p0, v4}, Lew5;-><init>(Lw16;Lone/me/contactlist/ContactListWidget;B)V

    new-instance v4, Ldp8;

    invoke-direct {v4, v0, v1, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v4, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxla;

    iget-object p1, p1, Lxla;->o:Lem3;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v5}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lew5;

    const/4 v1, 0x3

    invoke-direct {v0, v3, p0, v1}, Lew5;-><init>(Lw16;Lone/me/contactlist/ContactListWidget;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, p1, v0, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method

.method public final w()Ljni;
    .locals 0

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->F1()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Ljni;->m:Ljni;

    return-object p0

    :cond_0
    sget-object p0, Ljni;->k:Ljni;

    return-object p0
.end method

.method public final w0()V
    .locals 2

    const v0, 0x7f110c24

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, v1}, Lone/me/contactlist/ContactListWidget;->H1(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    return-void
.end method
