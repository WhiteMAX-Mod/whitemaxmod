.class public final Lone/me/contactlist/ContactListWidget;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Loid;
.implements Lc9;
.implements Ldr5;
.implements Lea9;
.implements Liu5;
.implements Lav5;
.implements Lffa;
.implements Lvx5;
.implements Lhk5;
.implements Lgii;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u00082\u00020\t2\u00020\n2\u00020\u000b2\u00020\u000cB\u000f\u0012\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010B\u0019\u0008\u0016\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u000f\u0010\u0015B\u0011\u0008\u0016\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u000f\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lone/me/contactlist/ContactListWidget;",
        "Lone/me/sdk/arch/Widget;",
        "Loid;",
        "Lc9;",
        "Ldr5;",
        "Lea9;",
        "Liu5;",
        "Lav5;",
        "Lffa;",
        "Lvx5;",
        "Lhk5;",
        "",
        "Lgii;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Los5;",
        "type",
        "Lw3b;",
        "localAccountId",
        "(Los5;Lw3b;)V",
        "(Lw3b;)V",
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
.field public static final synthetic Z:[Ljqa;


# instance fields
.field public A:Lfje;

.field public final B:Lidh;

.field public final C:Lvsa;

.field public final D:Ljava/util/List;

.field public final E:Lvsa;

.field public final F:Lvsa;

.field public final G:Lr7l;

.field public final H:Lcqh;

.field public final I:Ld40;

.field public final J:Ld40;

.field public final K:Ld40;

.field public final L:Ld40;

.field public final X:Ld40;

.field public final Y:Lcm4;

.field public final a:Lqz2;

.field public final b:Lqz2;

.field public final c:Lmba;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lzfa;

.field public final i:Lg9;

.field public final j:Ljava/util/concurrent/ExecutorService;

.field public final k:Ler5;

.field public final l:Lfa9;

.field public final m:Ler5;

.field public final n:Lyo8;

.field public final o:Lz01;

.field public final p:Lyo8;

.field public final q:Lgfa;

.field public final r:Ldg5;

.field public final s:Lmvh;

.field public final t:Lvsa;

.field public final u:Lvsa;

.field public final v:Lvsa;

.field public final w:Lt81;

.field public final x:Lvsa;

.field public final y:Lvsa;

.field public final z:Lvsa;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lowg;

    const-class v1, Lone/me/contactlist/ContactListWidget;

    const-string v2, "toolbar"

    const-string v3, "getToolbar()Lone/me/sdk/uikit/common/toolbar/OneMeToolbar;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v3, "recyclerView"

    const-string v5, "getRecyclerView()Lone/me/sdk/lists/widgets/EndlessRecyclerView2;"

    invoke-direct {v2, v1, v3, v5, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lffd;

    const-string v5, "contextMenuJob"

    const-string v6, "getContextMenuJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v3, v1, v5, v6}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lffd;

    const-string v6, "selectedContactIdForAction"

    const-string v7, "getSelectedContactIdForAction()Ljava/lang/Long;"

    invoke-direct {v5, v1, v6, v7}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lffd;

    const-string v7, "searchQuery"

    const-string v8, "getSearchQuery()Ljava/lang/CharSequence;"

    invoke-direct {v6, v1, v7, v8}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lffd;

    const-string v8, "isInSearch"

    const-string v9, "isInSearch()Z"

    invoke-direct {v7, v1, v8, v9}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lffd;

    const-string v9, "isNeedScrollToTop"

    const-string v10, "isNeedScrollToTop()Z"

    invoke-direct {v8, v1, v9, v10}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lffd;

    const-string v10, "isPermissionChecked"

    const-string v11, "isPermissionChecked()Z"

    invoke-direct {v9, v1, v10, v11}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x8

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

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v9, v1, v0

    sput-object v1, Lone/me/contactlist/ContactListWidget;->Z:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 14

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance v0, Lqz2;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v1

    invoke-direct {v0, v1}, Lie5;-><init>(Lofi;)V

    iput-object v0, p0, Lone/me/contactlist/ContactListWidget;->a:Lqz2;

    new-instance v1, Lqz2;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v2

    invoke-direct {v1, v2}, Lie5;-><init>(Lofi;)V

    iput-object v1, p0, Lone/me/contactlist/ContactListWidget;->b:Lqz2;

    sget-object v1, Lmba;->f:Lmba;

    iput-object v1, p0, Lone/me/contactlist/ContactListWidget;->c:Lmba;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0xcf

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v1

    iput-object v1, p0, Lone/me/contactlist/ContactListWidget;->d:Lvsa;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0xd4

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v1

    iput-object v1, p0, Lone/me/contactlist/ContactListWidget;->e:Lvsa;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x1d8

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v1

    iput-object v1, p0, Lone/me/contactlist/ContactListWidget;->f:Lvsa;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x38a

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v1

    iput-object v1, p0, Lone/me/contactlist/ContactListWidget;->g:Lvsa;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x32b

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzfa;

    iput-object v1, p0, Lone/me/contactlist/ContactListWidget;->h:Lzfa;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x32c

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg9;

    iput-object v1, p0, Lone/me/contactlist/ContactListWidget;->i:Lg9;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lice;

    invoke-virtual {v1}, Lice;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p0, Lone/me/contactlist/ContactListWidget;->j:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Ler5;

    invoke-direct {v2, p0, v1}, Ler5;-><init>(Ldr5;Ljava/util/concurrent/ExecutorService;)V

    iput-object v2, p0, Lone/me/contactlist/ContactListWidget;->k:Ler5;

    new-instance v3, Lfa9;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v4

    const/16 v5, 0x32a

    invoke-virtual {v4, v5}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljie;

    invoke-direct {v3, v4, p0, v1}, Lfa9;-><init>(Ljie;Lea9;Ljava/util/concurrent/ExecutorService;)V

    iput-object v3, p0, Lone/me/contactlist/ContactListWidget;->l:Lfa9;

    new-instance v4, Ler5;

    invoke-direct {v4, p0, v1}, Ler5;-><init>(Ldr5;Ljava/util/concurrent/ExecutorService;)V

    iput-object v4, p0, Lone/me/contactlist/ContactListWidget;->m:Ler5;

    new-instance v5, Lyo8;

    const/4 v6, 0x7

    invoke-direct {v5, p0, v1, v6}, Lyo8;-><init>(Ljava/lang/Object;Ljava/util/concurrent/ExecutorService;B)V

    iput-object v5, p0, Lone/me/contactlist/ContactListWidget;->n:Lyo8;

    new-instance v7, Lz01;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v8

    const/16 v9, 0xd3

    invoke-virtual {v8, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly01;

    invoke-direct {v7, p0, v8, v1}, Lz01;-><init>(Liu5;Ly01;Ljava/util/concurrent/ExecutorService;)V

    iput-object v7, p0, Lone/me/contactlist/ContactListWidget;->o:Lz01;

    new-instance v8, Lyo8;

    const/4 v9, 0x1

    invoke-direct {v8, p0, v1, v9}, Lyo8;-><init>(Ljava/lang/Object;Ljava/util/concurrent/ExecutorService;B)V

    iput-object v8, p0, Lone/me/contactlist/ContactListWidget;->p:Lyo8;

    new-instance v10, Lgfa;

    const/4 v11, 0x0

    invoke-direct {v10, p0, v1, v11}, Lgfa;-><init>(Ljava/lang/Object;Ljava/util/concurrent/ExecutorService;B)V

    iput-object v10, p0, Lone/me/contactlist/ContactListWidget;->q:Lgfa;

    new-instance v1, Ldg5;

    new-instance v12, Lcg5;

    invoke-direct {v12, v11, v9}, Lcg5;-><init>(ZI)V

    new-array v13, v6, [Lxlh;

    aput-object v10, v13, v11

    aput-object v8, v13, v9

    const/4 v8, 0x2

    aput-object v7, v13, v8

    const/4 v7, 0x3

    aput-object v2, v13, v7

    const/4 v2, 0x4

    aput-object v3, v13, v2

    const/4 v3, 0x5

    aput-object v4, v13, v3

    const/4 v3, 0x6

    aput-object v5, v13, v3

    invoke-direct {v1, v12, v13}, Ldg5;-><init>(Lcg5;[Lxlh;)V

    new-instance v4, Lum4;

    new-instance v5, Lls5;

    invoke-direct {v5, p0, v11}, Lls5;-><init>(Lone/me/contactlist/ContactListWidget;B)V

    invoke-direct {v4, v5, v7}, Lum4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v4}, Lxlh;->D(Lzlh;)V

    iput-object v1, p0, Lone/me/contactlist/ContactListWidget;->r:Ldg5;

    new-instance v1, Lls5;

    invoke-direct {v1, p0, v6}, Lls5;-><init>(Lone/me/contactlist/ContactListWidget;B)V

    invoke-static {v1}, Lu2o;->F(Le09;)Lmvh;

    move-result-object v1

    iput-object v1, p0, Lone/me/contactlist/ContactListWidget;->s:Lmvh;

    new-instance v1, Ls14;

    const/16 v4, 0xa

    invoke-direct {v1, p0, p1, v4}, Ls14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, Lwc4;

    const/16 v6, 0x13

    invoke-direct {v5, v1, v6}, Lwc4;-><init>(Ljava/lang/Object;B)V

    const-class v1, Lks5;

    invoke-virtual {p0, v1, v5}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v1

    iput-object v1, p0, Lone/me/contactlist/ContactListWidget;->t:Lvsa;

    new-instance v1, Lls5;

    const/16 v5, 0x8

    invoke-direct {v1, p0, v5}, Lls5;-><init>(Lone/me/contactlist/ContactListWidget;B)V

    new-instance v5, Lwc4;

    const/16 v6, 0x14

    invoke-direct {v5, v1, v6}, Lwc4;-><init>(Ljava/lang/Object;B)V

    const-class v1, Lyfa;

    invoke-virtual {p0, v1, v5}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v1

    iput-object v1, p0, Lone/me/contactlist/ContactListWidget;->u:Lvsa;

    new-instance v1, Lls5;

    const/16 v5, 0x9

    invoke-direct {v1, p0, v5}, Lls5;-><init>(Lone/me/contactlist/ContactListWidget;B)V

    new-instance v5, Lwc4;

    const/16 v6, 0x15

    invoke-direct {v5, v1, v6}, Lwc4;-><init>(Ljava/lang/Object;B)V

    const-class v1, Lf9;

    invoke-virtual {p0, v1, v5}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v1

    iput-object v1, p0, Lone/me/contactlist/ContactListWidget;->v:Lvsa;

    new-instance v1, Lls5;

    invoke-direct {v1, p0, v4}, Lls5;-><init>(Lone/me/contactlist/ContactListWidget;B)V

    invoke-virtual {p0, v1}, Lone/me/sdk/arch/Widget;->binding(Le09;)Lt81;

    move-result-object v1

    iput-object v1, p0, Lone/me/contactlist/ContactListWidget;->w:Lt81;

    new-instance v1, Lls5;

    const/16 v4, 0xb

    invoke-direct {v1, p0, v4}, Lls5;-><init>(Lone/me/contactlist/ContactListWidget;B)V

    invoke-static {v7, v1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v1

    iput-object v1, p0, Lone/me/contactlist/ContactListWidget;->x:Lvsa;

    new-instance v1, Ltg2;

    invoke-direct {v1, p1, v8}, Ltg2;-><init>(Landroid/os/Bundle;B)V

    invoke-static {v7, v1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/contactlist/ContactListWidget;->y:Lvsa;

    new-instance p1, Lls5;

    invoke-direct {p1, p0, v9}, Lls5;-><init>(Lone/me/contactlist/ContactListWidget;B)V

    new-instance v1, Lwc4;

    const/16 v4, 0x16

    invoke-direct {v1, p1, v4}, Lwc4;-><init>(Ljava/lang/Object;B)V

    const-class p1, Lp01;

    invoke-virtual {p0, p1, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/contactlist/ContactListWidget;->z:Lvsa;

    const p1, 0x7f090510

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/contactlist/ContactListWidget;->B:Lidh;

    new-instance p1, Lls5;

    invoke-direct {p1, p0, v8}, Lls5;-><init>(Lone/me/contactlist/ContactListWidget;B)V

    invoke-static {v7, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/contactlist/ContactListWidget;->C:Lvsa;

    new-instance v4, Lsx5;

    const p1, 0x7f11038f

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const p1, 0x7f0807db

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x34

    const v5, 0x7f09050b

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v10}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v5, Lsx5;

    const p1, 0x7f110027

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    const p1, 0x7f08087e

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x34

    const v6, 0x7f09050c

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v11}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v6, Lsx5;

    const p1, 0x7f11069e

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    const p1, 0x7f08076f

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0x34

    const v7, 0x7f090573

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v12}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v7, Lsx5;

    const p1, 0x7f11069f

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    const p1, 0x7f08069c

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v13, 0x34

    const v8, 0x7f090574

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    filled-new-array {v4, v5, v6, v7}, [Lsx5;

    move-result-object p1

    invoke-static {p1}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lone/me/contactlist/ContactListWidget;->D:Ljava/util/List;

    sget-object p1, Ltef;->a:Ltef;

    invoke-virtual {p1}, Ltef;->a()Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/contactlist/ContactListWidget;->E:Lvsa;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object p1

    const/16 v0, 0x53

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object p1

    iput-object p1, p0, Lone/me/contactlist/ContactListWidget;->F:Lvsa;

    new-instance p1, Lls5;

    invoke-direct {p1, p0, v2}, Lls5;-><init>(Lone/me/contactlist/ContactListWidget;B)V

    new-instance v0, Lr7l;

    invoke-direct {v0, p1}, Lr7l;-><init>(Le09;)V

    iput-object v0, p0, Lone/me/contactlist/ContactListWidget;->G:Lr7l;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lone/me/contactlist/ContactListWidget;->H:Lcqh;

    new-instance p1, Ld40;

    const-class v0, Ljava/lang/Long;

    const/4 v1, 0x0

    const-string v2, "selected.contactId.Action"

    invoke-direct {p1, v0, v1, v2}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/contactlist/ContactListWidget;->I:Ld40;

    new-instance p1, Ld40;

    const-class v0, Ljava/lang/CharSequence;

    const-string v2, "contact_list_widget_search_query"

    invoke-direct {p1, v0, v1, v2}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/contactlist/ContactListWidget;->J:Ld40;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Ld40;

    const-class v1, Ljava/lang/Boolean;

    const-string v2, "contact_list_widget_is_in_search"

    invoke-direct {v0, v1, p1, v2}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lone/me/contactlist/ContactListWidget;->K:Ld40;

    new-instance v0, Ld40;

    const-string v2, "contact_list_widget_is_need_scroll_to_top"

    invoke-direct {v0, v1, p1, v2}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lone/me/contactlist/ContactListWidget;->L:Ld40;

    new-instance v0, Ld40;

    const-string v2, "contact_list_widget_permission_check"

    invoke-direct {v0, v1, p1, v2}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lone/me/contactlist/ContactListWidget;->X:Ld40;

    new-instance p1, Lls5;

    invoke-direct {p1, p0, v3}, Lls5;-><init>(Lone/me/contactlist/ContactListWidget;B)V

    invoke-static {p0, p1}, Luhd;->e(Lone/me/sdk/arch/Widget;Le09;)Lcm4;

    move-result-object p1

    iput-object p1, p0, Lone/me/contactlist/ContactListWidget;->Y:Lcm4;

    return-void
.end method

.method public constructor <init>(Los5;Lw3b;)V
    .locals 2

    .line 624
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    .line 625
    new-instance v0, Llye;

    const-string v1, "contact_screen_open_mode"

    invoke-direct {v0, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 626
    iget p1, p2, Lw3b;->a:I

    .line 627
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 628
    new-instance p2, Llye;

    const-string v1, "arg_account_id_override"

    invoke-direct {p2, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 629
    filled-new-array {v0, p2}, [Llye;

    move-result-object p1

    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    .line 630
    invoke-direct {p0, p1}, Lone/me/contactlist/ContactListWidget;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Lw3b;)V
    .locals 2

    .line 619
    iget p1, p1, Lw3b;->a:I

    .line 620
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 621
    new-instance v0, Llye;

    const-string v1, "arg_account_id_override"

    invoke-direct {v0, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 622
    filled-new-array {v0}, [Llye;

    move-result-object p1

    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    .line 623
    invoke-direct {p0, p1}, Lone/me/contactlist/ContactListWidget;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final A1()Lone/me/sdk/permissions/a;
    .locals 0

    iget-object p0, p0, Lone/me/contactlist/ContactListWidget;->E:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/permissions/a;

    return-object p0
.end method

.method public final B1()Ljava/lang/CharSequence;
    .locals 2

    sget-object v0, Lone/me/contactlist/ContactListWidget;->Z:[Ljqa;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/contactlist/ContactListWidget;->J:Ld40;

    invoke-virtual {v0, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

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

    sget-object v0, Lone/me/contactlist/ContactListWidget;->Z:[Ljqa;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/contactlist/ContactListWidget;->I:Ld40;

    invoke-virtual {v0, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0
.end method

.method public final D1()Lume;
    .locals 2

    sget-object v0, Lone/me/contactlist/ContactListWidget;->Z:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lone/me/contactlist/ContactListWidget;->w:Lt81;

    invoke-virtual {p0}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lume;

    return-object p0
.end method

.method public final E1()Lks5;
    .locals 0

    iget-object p0, p0, Lone/me/contactlist/ContactListWidget;->t:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lks5;

    return-object p0
.end method

.method public final F1()Z
    .locals 2

    sget-object v0, Lone/me/contactlist/ContactListWidget;->Z:[Ljqa;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/contactlist/ContactListWidget;->K:Ld40;

    invoke-virtual {v0, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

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

    invoke-static {p0}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object p0

    sget-object v1, Lone/me/sdk/permissions/a;->g:[Ljava/lang/String;

    const/16 v2, 0x9c

    invoke-virtual {v0, p0, v1, v2}, Lone/me/sdk/permissions/a;->o(Lcef;[Ljava/lang/String;I)V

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
    iget-object v0, p0, Lone/me/contactlist/ContactListWidget;->A:Lfje;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lfje;->c()V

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
    invoke-virtual {v0}, Lone/me/sdk/snackbar/a;->q()Lfje;

    move-result-object p1

    iput-object p1, p0, Lone/me/contactlist/ContactListWidget;->A:Lfje;

    return-void
.end method

.method public final I1()V
    .locals 5

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->E1()Lks5;

    move-result-object v0

    iget-object v0, v0, Lks5;->B:Liw5;

    iget-object v0, v0, Liw5;->j:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcr5;

    invoke-virtual {v0}, Lcr5;->b()Z

    move-result v0

    iget-object v1, p0, Lone/me/contactlist/ContactListWidget;->n:Lyo8;

    iget-object v2, p0, Lone/me/contactlist/ContactListWidget;->o:Lz01;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lone/me/contactlist/ContactListWidget;->v:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf9;

    iget-object v0, v0, Lf9;->g:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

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

    new-instance v0, Lcv5;

    if-eqz p0, :cond_0

    const p0, 0x7f1103cb

    move v4, p0

    move-object p0, v3

    goto :goto_0

    :cond_0
    const p0, 0x7f1103c9

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const v4, 0x7f1103ca

    :goto_0
    invoke-direct {v0, v4, p0}, Lcv5;-><init>(ILjava/lang/Integer;)V

    invoke-virtual {v2, v3}, Li0b;->I(Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1, p0}, Li0b;->I(Ljava/util/List;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->B1()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lhn7;->a:Lhn7;

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lone/me/contactlist/ContactListWidget;->z:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp01;

    iget-object p0, p0, Lp01;->i:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    :goto_1
    invoke-virtual {v2, p0}, Li0b;->I(Ljava/util/List;)V

    invoke-virtual {v1, v3}, Li0b;->I(Ljava/util/List;)V

    return-void
.end method

.method public final P()V
    .locals 0

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->G1()V

    return-void
.end method

.method public final S(I)V
    .locals 2

    invoke-static {p1}, Lo36;->E(I)I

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

    invoke-static {p0}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object p0

    sget-object v0, Lone/me/sdk/permissions/a;->j:[Ljava/lang/String;

    const/16 v1, 0xa0

    invoke-virtual {p1, p0, v0, v1}, Lone/me/sdk/permissions/a;->o(Lcef;[Ljava/lang/String;I)V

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

    sget-object v2, Lone/me/contactlist/ContactListWidget;->Z:[Ljqa;

    aget-object p2, v2, p2

    iget-object v3, p0, Lone/me/contactlist/ContactListWidget;->H:Lcqh;

    invoke-virtual {v3, p0, p2}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvia;

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2, v3}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    const/4 p2, 0x3

    aget-object p2, v2, p2

    iget-object p2, p0, Lone/me/contactlist/ContactListWidget;->I:Ld40;

    invoke-virtual {p2, p0, v3}, Ld40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->E1()Lks5;

    move-result-object p0

    invoke-virtual {p0, p1, v0, v1}, Lks5;->f1(IJ)V

    return-void
.end method

.method public final W0()V
    .locals 5

    invoke-static {p0}, Lk4p;->i(Lcom/bluelinelabs/conductor/Controller;)V

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->E1()Lks5;

    move-result-object p0

    sget v0, Liie;->b:I

    iget-object v0, p0, Lh7n;->b:Lcy5;

    invoke-virtual {p0}, Lks5;->d1()Lgal;

    move-result-object v1

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->a()Lu36;

    move-result-object v1

    invoke-virtual {p0}, Lks5;->c1()Lv36;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v1

    new-instance v2, Lhs5;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, p0, v3, v4}, Lhs5;-><init>(Lks5;Lhy5;B)V

    const/4 v3, 0x2

    invoke-static {v0, v1, v3, v2}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v0

    iget-object v1, p0, Lks5;->A:Lcqh;

    sget-object v2, Lks5;->K:[Ljqa;

    const/4 v3, 0x1

    aget-object v2, v2, v3

    invoke-virtual {v1, p0, v2, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final Y(Lbfa;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const p1, 0x7f090573

    goto :goto_0

    :cond_0
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_1
    const p1, 0x7f090574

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
    sget-object v2, Lone/me/contactlist/ContactListWidget;->Z:[Ljqa;

    const/4 v3, 0x3

    aget-object v2, v2, v3

    iget-object v2, p0, Lone/me/contactlist/ContactListWidget;->I:Ld40;

    const/4 v3, 0x0

    invoke-virtual {v2, p0, v3}, Ld40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->E1()Lks5;

    move-result-object p0

    invoke-virtual {p0, p1, v0, v1}, Lks5;->f1(IJ)V

    return-void
.end method

.method public final Z0()V
    .locals 1

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->E1()Lks5;

    move-result-object p0

    iget-object p0, p0, Lks5;->D:Lwt7;

    sget-object v0, Leii;->a:Leii;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(J)V
    .locals 1

    invoke-static {p0}, Lk4p;->i(Lcom/bluelinelabs/conductor/Controller;)V

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->E1()Lks5;

    move-result-object p0

    const v0, 0x7f090501

    invoke-virtual {p0, v0, p1, p2}, Lks5;->f1(IJ)V

    return-void
.end method

.method public final g(J)V
    .locals 5

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->E1()Lks5;

    move-result-object v0

    iget-object v0, v0, Lks5;->w:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcr5;

    iget-object v0, v0, Lcr5;->c:Ljava/util/List;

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

    check-cast v3, Lnr5;

    iget-wide v3, v3, Lnr5;->a:J

    cmp-long v3, v3, p1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    check-cast v2, Lnr5;

    if-eqz v2, :cond_2

    iget-object v1, v2, Lnr5;->l:Lhff;

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->E1()Lks5;

    move-result-object p0

    invoke-virtual {p0}, Lks5;->h1()V

    :cond_3
    return-void
.end method

.method public final g0(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lone/me/contactlist/ContactListWidget;->C:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme2;

    invoke-virtual {p0}, Lme2;->e()V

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
    sget-object v2, Lone/me/contactlist/ContactListWidget;->Z:[Ljqa;

    const/4 v3, 0x3

    aget-object v2, v2, v3

    iget-object v2, p0, Lone/me/contactlist/ContactListWidget;->I:Ld40;

    const/4 v3, 0x0

    invoke-virtual {v2, p0, v3}, Ld40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->E1()Lks5;

    move-result-object p0

    invoke-virtual {p0, p1, v0, v1}, Lks5;->f1(IJ)V

    return-void
.end method

.method public final getInsetsConfig()Lmba;
    .locals 0

    iget-object p0, p0, Lone/me/contactlist/ContactListWidget;->c:Lmba;

    return-object p0
.end method

.method public final getScreenDelegate()Lyfi;
    .locals 0

    iget-object p0, p0, Lone/me/contactlist/ContactListWidget;->Y:Lcm4;

    return-object p0
.end method

.method public final i(JZ)V
    .locals 8

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->E1()Lks5;

    move-result-object v0

    iget-object v0, v0, Lks5;->u:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lman;

    invoke-virtual {v0}, Lman;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    new-instance v1, Lone/me/vpnconnectedwarning/VpnConnectedWarningBottomSheet;

    sget-object p1, Ltfi;->H:Ltfi;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object p2

    invoke-virtual {p2}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object p2

    invoke-direct {v1, p1, p2}, Lone/me/vpnconnectedwarning/VpnConnectedWarningBottomSheet;-><init>(Ltfi;Lw3b;)V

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

    new-instance v0, Lm7i;

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    const-string p3, "BottomSheetWidget"

    invoke-static {p0, v0, p1, p3}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    return-void

    :cond_3
    const-class p0, Lone/me/vpnconnectedwarning/VpnConnectedWarningBottomSheet;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object p3, Lr1i;->e:Lqee;

    if-eqz p3, :cond_4

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {p3, v0}, Lqee;->c(Lk8b;)Z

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

    invoke-static {v4, v1, v2, p0, v3}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, v0, p1, p0, p2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->E1()Lks5;

    move-result-object v2

    invoke-virtual {v2}, Lks5;->d1()Lgal;

    move-result-object p0

    check-cast p0, Luae;

    invoke-virtual {p0}, Luae;->a()Lu36;

    move-result-object p0

    invoke-virtual {v2}, Lks5;->c1()Lv36;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object p0

    new-instance v1, Lra0;

    const/4 v6, 0x0

    const/4 v7, 0x6

    move-wide v3, p1

    move v5, p3

    invoke-direct/range {v1 .. v7}, Lra0;-><init>(Ljava/lang/Object;JZLhy5;B)V

    const/4 p1, 0x2

    invoke-static {v2, p0, v1, p1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    return-void
.end method

.method public final l(ILandroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->E1()Lks5;

    move-result-object v0

    const v1, 0x7f0904f5

    if-ne p1, v1, :cond_0

    iget-object v0, v0, Lks5;->E:Lwt7;

    new-instance v1, Lcki;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object v0, p0, Lone/me/contactlist/ContactListWidget;->C:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme2;

    invoke-virtual {v0, p1}, Lme2;->k(I)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_1

    const-string v0, "selected.contactId.Action"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->E1()Lks5;

    move-result-object p0

    invoke-virtual {p0, p1, v0, v1}, Lks5;->f1(IJ)V

    :cond_1
    return-void
.end method

.method public final m(JLandroid/view/View;)V
    .locals 12

    invoke-static {p0}, Lk4p;->i(Lcom/bluelinelabs/conductor/Controller;)V

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->E1()Lks5;

    move-result-object v0

    iget-object v0, v0, Lks5;->c:Los5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    if-eq v0, v1, :cond_0

    invoke-static {}, Llwh;->n()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->C1()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lone/me/contactlist/ContactListWidget;->Z:[Ljqa;

    aget-object v3, v0, v1

    iget-object v4, p0, Lone/me/contactlist/ContactListWidget;->H:Lcqh;

    invoke-virtual {v4, p0, v3}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvia;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lvia;->a()Z

    move-result v3

    if-eq v3, v2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v3

    new-instance v5, Lze;

    const/4 v10, 0x0

    const/16 v11, 0xf

    move-object v6, p0

    move-wide v7, p1

    move-object v9, p3

    invoke-direct/range {v5 .. v11}, Lze;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lhy5;B)V

    const/4 p0, 0x0

    invoke-static {v3, p0, v1, v5, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p0

    aget-object p1, v0, v1

    invoke-virtual {v4, v6, p1, p0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final m0(Lga9;)V
    .locals 4

    invoke-static {p0}, Lk4p;->i(Lcom/bluelinelabs/conductor/Controller;)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    new-instance v1, Lyn4;

    const/16 v2, 0x10

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lyn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v3, p1, v1, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->E1()Lks5;

    move-result-object v0

    iget-object v0, v0, Lks5;->v:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkef;

    invoke-virtual {v0}, Lkef;->e()V

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onActivityResumed(Landroid/app/Activity;)V

    return-void
.end method

.method public final onAttach(Landroid/view/View;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onAttach(Landroid/view/View;)V

    iget-object p1, p0, Lone/me/contactlist/ContactListWidget;->s:Lmvh;

    invoke-virtual {p1}, Lmvh;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li8g;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Li8g;->e()V

    :cond_0
    sget-object p1, Lone/me/contactlist/ContactListWidget;->Z:[Ljqa;

    const/4 v0, 0x7

    aget-object v1, p1, v0

    iget-object v1, p0, Lone/me/contactlist/ContactListWidget;->X:Ld40;

    invoke-virtual {v1, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2

    aget-object p1, p1, v0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0, p1}, Ld40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->A1()Lone/me/sdk/permissions/a;

    move-result-object p1

    sget-object v0, Lone/me/sdk/permissions/a;->h:[Ljava/lang/String;

    invoke-virtual {p1, v0}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result p1

    iget-object v0, p0, Lone/me/contactlist/ContactListWidget;->F:Lvsa;

    if-nez p1, :cond_1

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laz4;

    check-cast p1, Lhji;

    invoke-virtual {p1}, Lhji;->O()V

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->A1()Lone/me/sdk/permissions/a;

    move-result-object p1

    invoke-static {p0}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static {p1, p0, v0, v1}, Lone/me/sdk/permissions/a;->k(Lone/me/sdk/permissions/a;Lf0o;Lwai;I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->A1()Lone/me/sdk/permissions/a;

    move-result-object p1

    sget-object v1, Lone/me/sdk/permissions/a;->i:[Ljava/lang/String;

    invoke-virtual {p1, v1}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laz4;

    check-cast p1, Lhji;

    iget-object v2, p1, Lhji;->F:Li1a;

    sget-object v3, Lhji;->l0:[Ljqa;

    const/16 v4, 0x1c

    aget-object v3, v3, v4

    invoke-virtual {v2, p1, v3}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laz4;

    check-cast p1, Lhji;

    invoke-virtual {p1}, Lhji;->O()V

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->A1()Lone/me/sdk/permissions/a;

    move-result-object p1

    invoke-static {p0}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object p0

    const/16 v0, 0x9c

    invoke-virtual {p1, p0, v1, v0}, Lone/me/sdk/permissions/a;->o(Lcef;[Ljava/lang/String;I)V

    :cond_2
    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    new-instance p2, Lbn5;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Lbn5;-><init>(Landroid/content/Context;)V

    const p1, 0x7f090508

    invoke-virtual {p2, p1}, Lbn5;->setId(I)V

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->D1()Lume;

    move-result-object p1

    new-instance v0, Lzm5;

    const/4 v1, -0x2

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Lzm5;-><init>(II)V

    const/4 v1, 0x0

    iput v1, v0, Lzm5;->i:I

    iput v1, v0, Lzm5;->e:I

    iput v1, v0, Lzm5;->h:I

    invoke-virtual {p2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lxbe;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lxbe;-><init>(Landroid/content/Context;)V

    const v0, 0x7f080880

    invoke-virtual {p1, v0}, Lxbe;->j(I)V

    const v0, 0x7f1103c8

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-virtual {p1, v0}, Lxbe;->m(Lone/me/sdk/textsource/TextSource;)V

    const v0, 0x7f1103c7

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-virtual {p1, v0}, Lxbe;->l(Lone/me/sdk/textsource/TextSource;)V

    new-instance v0, Lbq7;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Lbq7;-><init>(Landroid/content/Context;)V

    const v3, 0x7f090510

    invoke-virtual {v0, v3}, Landroid/view/View;->setId(I)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lho6;)V

    iget-object v4, p0, Lone/me/contactlist/ContactListWidget;->r:Ldg5;

    invoke-virtual {v0, v4}, Lnn7;->y0(Lxlh;)V

    new-instance v5, Lqwa;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 v6, 0x1

    invoke-direct {v5, v6, v1}, Lqwa;-><init>(IZ)V

    invoke-virtual {v0, v5}, Lbq7;->B0(Lbmh;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {v0, p1}, Lnn7;->S0(Landroid/view/ViewGroup;)V

    new-instance v5, Lv7l;

    new-instance v6, Lms5;

    invoke-direct {v6, p0, v1}, Lms5;-><init>(Lone/me/contactlist/ContactListWidget;B)V

    invoke-direct {v5, v3, v6, v1}, Lv7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v6, Lebk;

    invoke-direct {v6, v0, v4, v5}, Lebk;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lxlh;Lfbk;)V

    invoke-virtual {v0, v6, v2}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    new-instance v7, Ljr5;

    sget-object v8, Lyv4;->j:Lhd7;

    invoke-virtual {v8, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v8

    new-instance v9, Lns5;

    invoke-direct {v9, p0, v1}, Lns5;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v7, v5, v8, v9}, Ljr5;-><init>(Lv7l;Lmle;Lir5;)V

    invoke-virtual {v0, v7, v2}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    new-instance v5, Laio;

    new-instance v7, Lyk4;

    const/16 v8, 0xb

    invoke-direct {v7, p0, v0, v8}, Lyk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 v8, 0xc

    invoke-direct {v5, v7, v8}, Laio;-><init>(Ljava/lang/Object;B)V

    new-instance v7, Lebk;

    invoke-direct {v7, v0, v4, v5}, Lebk;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lxlh;Lfbk;)V

    invoke-virtual {v0, v7, v2}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    new-instance v4, La3;

    const/16 v5, 0x14

    invoke-direct {v4, v6, v7, v3, v5}, La3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v4, v0}, Lzra;->c0(Lx09;Landroid/view/View;)V

    iget-object v3, p0, Lone/me/contactlist/ContactListWidget;->s:Lmvh;

    invoke-virtual {v3}, Lmvh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li8g;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v0}, Li8g;->f(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->k(Lfmh;)V

    :cond_0
    new-instance v3, Lzm5;

    invoke-direct {v3, v2, v1}, Lzm5;-><init>(II)V

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->D1()Lume;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iput v4, v3, Lzm5;->j:I

    iput v1, v3, Lzm5;->e:I

    iput v1, v3, Lzm5;->h:I

    iput v1, v3, Lzm5;->l:I

    invoke-virtual {p2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lzm5;

    invoke-direct {v0, v2, v1}, Lzm5;-><init>(II)V

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->D1()Lume;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    iput p0, v0, Lzm5;->j:I

    iput v1, v0, Lzm5;->e:I

    iput v1, v0, Lzm5;->h:I

    iput v1, v0, Lzm5;->l:I

    invoke-virtual {p2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object p2
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    iget-object p1, p0, Lone/me/contactlist/ContactListWidget;->s:Lmvh;

    sget-object v0, Lfk6;->h:Lfk6;

    iput-object v0, p1, Lmvh;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lone/me/contactlist/ContactListWidget;->A:Lfje;

    iget-object p0, p0, Lone/me/contactlist/ContactListWidget;->x:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqs5;

    invoke-virtual {p0}, Lv2e;->e()V

    return-void
.end method

.method public final onDismiss()V
    .locals 3

    const/4 v0, 0x2

    sget-object v1, Lone/me/contactlist/ContactListWidget;->Z:[Ljqa;

    aget-object v0, v1, v0

    iget-object v2, p0, Lone/me/contactlist/ContactListWidget;->H:Lcqh;

    invoke-virtual {v2, p0, v0}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvia;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x3

    aget-object v0, v1, v0

    iget-object v0, p0, Lone/me/contactlist/ContactListWidget;->I:Ld40;

    invoke-virtual {v0, p0, v2}, Ld40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 7

    iget-object v0, p0, Lone/me/contactlist/ContactListWidget;->C:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme2;

    invoke-virtual {v0, p3, p1}, Lme2;->c([II)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x9c

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->A1()Lone/me/sdk/permissions/a;

    move-result-object p1

    invoke-static {p0}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object v0

    sget-object v3, Lone/me/sdk/permissions/a;->g:[Ljava/lang/String;

    new-instance v6, Lone/me/sdk/permissions/PermissionIcon$Drawable;

    const v1, 0x7f0805de

    invoke-direct {v6, v1}, Lone/me/sdk/permissions/PermissionIcon$Drawable;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7f1109ef

    const v5, 0x7f1109f0

    move-object v1, p2

    move-object v2, p3

    invoke-static/range {v0 .. v6}, Lone/me/sdk/permissions/a;->y(Lcef;[Ljava/lang/String;[I[Ljava/lang/String;IILone/me/sdk/permissions/PermissionIcon$Drawable;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->A1()Lone/me/sdk/permissions/a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, [Ljava/lang/Comparable;

    const/4 p2, 0x2

    invoke-static {v3, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/Comparable;

    array-length p3, p2

    const/4 v0, 0x1

    if-le p3, v0, :cond_1

    invoke-static {p2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    :cond_1
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lone/me/sdk/permissions/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkef;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lkef;->e()V

    :cond_2
    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->I1()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 9

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/j;->h()Ld3e;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    iget-object v1, p0, Lone/me/contactlist/ContactListWidget;->x:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqs5;

    invoke-virtual {p1, v0, v1}, Ld3e;->a(Lxva;Lv2e;)V

    :cond_0
    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->E1()Lks5;

    move-result-object p1

    iget-object p1, p1, Lks5;->w:Lpdh;

    iget-object v0, p0, Lone/me/contactlist/ContactListWidget;->z:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp01;

    iget-object v0, v0, Lp01;->i:Lpdh;

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->E1()Lks5;

    move-result-object v1

    iget-object v1, v1, Lks5;->y:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo3k;

    new-instance v2, Lf52;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v2, p0, v3, v4}, Lf52;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p1, v0, v1, v2}, Lrjj;->i(Lhi8;Lhi8;Lhi8;Ly09;)Li3;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {p1, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->E1()Lks5;

    move-result-object p1

    iget-object p1, p1, Lks5;->G:Lu3k;

    new-instance v0, Lps5;

    invoke-direct {v0, p0, v3}, Lps5;-><init>(Lone/me/contactlist/ContactListWidget;Lhy5;)V

    new-instance v1, Lfk8;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v0, v2}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v1, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->E1()Lks5;

    move-result-object p1

    iget-object p1, p1, Lks5;->B:Liw5;

    iget-object p1, p1, Liw5;->j:Lpdh;

    iget-object v0, p0, Lone/me/contactlist/ContactListWidget;->v:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf9;

    iget-object v0, v0, Lf9;->g:Lpdh;

    new-instance v1, La3;

    const/16 v5, 0x15

    invoke-direct {v1, p0, v3, v5}, La3;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v5, Lql8;

    const/4 v6, 0x1

    invoke-direct {v5, p1, v0, v1, v6}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v5, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object p1, p0, Lone/me/contactlist/ContactListWidget;->u:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyfa;

    iget-object v0, v0, Lyfa;->m:Lwt7;

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->E1()Lks5;

    move-result-object v1

    iget-object v1, v1, Lks5;->C:Lwt7;

    new-array v5, v4, [Lhi8;

    const/4 v7, 0x0

    aput-object v0, v5, v7

    aput-object v1, v5, v6

    invoke-static {v5}, Lyk8;->d([Lhi8;)Lti3;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    sget-object v5, Ldva;->d:Ldva;

    invoke-static {v0, v1, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Lps5;

    invoke-direct {v1, v3, p0, v7}, Lps5;-><init>(Lhy5;Lone/me/contactlist/ContactListWidget;B)V

    new-instance v8, Lfk8;

    invoke-direct {v8, v0, v1, v2}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v8, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyfa;

    iget-object v0, v0, Lyfa;->l:Lwt7;

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->E1()Lks5;

    move-result-object v1

    iget-object v1, v1, Lks5;->D:Lwt7;

    new-array v8, v4, [Lhi8;

    aput-object v0, v8, v7

    aput-object v1, v8, v6

    invoke-static {v8}, Lyk8;->d([Lhi8;)Lti3;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v0, v1, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Lps5;

    invoke-direct {v1, v3, p0, v6}, Lps5;-><init>(Lhy5;Lone/me/contactlist/ContactListWidget;B)V

    new-instance v6, Lfk8;

    invoke-direct {v6, v0, v1, v2}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v6, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->E1()Lks5;

    move-result-object v0

    iget-object v0, v0, Lks5;->E:Lwt7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v0, v1, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v0

    new-instance v1, Lps5;

    invoke-direct {v1, v3, p0, v4}, Lps5;-><init>(Lhy5;Lone/me/contactlist/ContactListWidget;B)V

    new-instance v4, Lfk8;

    invoke-direct {v4, v0, v1, v2}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v4, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyfa;

    iget-object p1, p1, Lyfa;->o:Lti3;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v5}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lps5;

    const/4 v1, 0x3

    invoke-direct {v0, v3, p0, v1}, Lps5;-><init>(Lhy5;Lone/me/contactlist/ContactListWidget;B)V

    new-instance v1, Lfk8;

    invoke-direct {v1, p1, v0, v2}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method

.method public final v()Ltfi;
    .locals 0

    invoke-virtual {p0}, Lone/me/contactlist/ContactListWidget;->F1()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Ltfi;->m:Ltfi;

    return-object p0

    :cond_0
    sget-object p0, Ltfi;->k:Ltfi;

    return-object p0
.end method

.method public final w0()V
    .locals 2

    const v0, 0x7f110bfe

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, v1}, Lone/me/contactlist/ContactListWidget;->H1(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    return-void
.end method
