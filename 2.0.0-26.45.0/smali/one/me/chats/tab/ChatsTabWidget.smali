.class public final Lone/me/chats/tab/ChatsTabWidget;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lnid;
.implements Lvx5;
.implements Lhk5;
.implements Laef;
.implements Lgii;
.implements Lo4i;
.implements Lqzk;
.implements Lpnf;
.implements Lnnf;
.implements Ldm4;
.implements Lcx4;
.implements Lwcg;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u00082\u00020\t2\u00020\n2\u00020\u000b2\u00020\u000c2\u00020\r2\u00020\u000e:\u0002\u0018\u0019B\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012B\u001b\u0008\u0016\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0011\u0010\u0017\u00a8\u0006\u001a"
    }
    d2 = {
        "Lone/me/chats/tab/ChatsTabWidget;",
        "Lone/me/sdk/arch/Widget;",
        "Lnid;",
        "Lvx5;",
        "Lhk5;",
        "Laef;",
        "Lgii;",
        "Lo4i;",
        "Lqzk;",
        "",
        "Lpnf;",
        "Lnnf;",
        "Ldm4;",
        "Lcx4;",
        "Lwcg;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "",
        "folderId",
        "Lw3b;",
        "localAccountId",
        "(Ljava/lang/String;Lw3b;)V",
        "ut4",
        "tt4",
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
.field public static final synthetic u1:[Ljqa;


# instance fields
.field public final A:Lvsa;

.field public final B:Lvsa;

.field public final C:Lvsa;

.field public final D:Lgfa;

.field public final E:Lvsa;

.field public final F:Lvsa;

.field public G:Z

.field public H:Lq96;

.field public final I:Lr7l;

.field public J:Lzn3;

.field public final K:Llr8;

.field public final L:B

.field public final X:B

.field public final Y:Lr7l;

.field public final Z:Lidh;

.field public final a:Lone/me/sdk/arch/store/ScopeId;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lv42;

.field public final e:Lqz2;

.field public final f:Lmba;

.field public final g:Ljava/lang/String;

.field public h:Lrx5;

.field public i:Lrx5;

.field public final i1:Lidh;

.field public j:Ljava/lang/String;

.field public final j1:Lidh;

.field public k:Z

.field public final k1:I

.field public final l:Lvsa;

.field public final l1:I

.field public final m:Lvsa;

.field public final m1:Lcqh;

.field public final n:Lvsa;

.field public n1:Lhzj;

.field public final o:Lvsa;

.field public final o1:Lcqh;

.field public final p:Lvsa;

.field public p1:Lp6;

.field public final q:Lvsa;

.field public final q1:Lvsa;

.field public r:Lfje;

.field public r1:Lmh9;

.field public final s:Lvsa;

.field public final s1:Lvsa;

.field public final t:Lvsa;

.field public final t1:Lxt4;

.field public final u:Lidh;

.field public final v:Lidh;

.field public final w:Lidh;

.field public final x:Lidh;

.field public final y:Lvsa;

.field public final z:Lszk;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lowg;

    const-class v1, Lone/me/chats/tab/ChatsTabWidget;

    const-string v2, "toolbar"

    const-string v3, "getToolbar()Lone/me/sdk/uikit/common/toolbar/OneMeToolbar;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v3, "foldersTabs"

    const-string v5, "getFoldersTabs()Lone/me/common/tablayout/OneMeTabLayout;"

    invoke-direct {v2, v1, v3, v5, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lowg;

    const-string v5, "foldersViewPager"

    const-string v6, "getFoldersViewPager()Landroidx/viewpager2/widget/ViewPager2;"

    invoke-direct {v3, v1, v5, v6, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lowg;

    const-string v6, "pinbarsContainer"

    const-string v7, "getPinbarsContainer()Landroid/view/ViewGroup;"

    invoke-direct {v5, v1, v6, v7, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lowg;

    const-string v7, "appBarLayout"

    const-string v8, "getAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;"

    invoke-direct {v6, v1, v7, v8, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lowg;

    const-string v8, "storiesRecycler"

    const-string v9, "getStoriesRecycler()Lone/me/sdk/lists/widgets/EndlessRecyclerView2;"

    invoke-direct {v7, v1, v8, v9, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lowg;

    const-string v9, "avatarGroupStub"

    const-string v10, "getAvatarGroupStub()Lone/me/stories/viewer/view/StoriesGroupLayout;"

    invoke-direct {v8, v1, v9, v10, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lffd;

    const-string v10, "contextMenuJob"

    const-string v11, "getContextMenuJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v9, v1, v10, v11}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lffd;

    const-string v11, "channelsShowOnboardingJob"

    const-string v12, "getChannelsShowOnboardingJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v10, v1, v11, v12}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x9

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

    const/16 v0, 0x8

    aput-object v10, v1, v0

    sput-object v1, Lone/me/chats/tab/ChatsTabWidget;->u1:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 10

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance p1, Lone/me/sdk/arch/store/ScopeId;

    invoke-super {p0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v0

    invoke-virtual {v0}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v0

    const-string v1, "chats_tab_scope_id"

    invoke-direct {p1, v1, v0}, Lone/me/sdk/arch/store/ScopeId;-><init>(Ljava/lang/String;Lw3b;)V

    iput-object p1, p0, Lone/me/chats/tab/ChatsTabWidget;->a:Lone/me/sdk/arch/store/ScopeId;

    new-instance p1, Lqt4;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lqt4;-><init>(Lone/me/chats/tab/ChatsTabWidget;B)V

    new-instance v1, Ldr1;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, Ldr1;-><init>(Ljava/lang/Object;B)V

    const-class p1, Lom4;

    invoke-virtual {p0, p1, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/tab/ChatsTabWidget;->b:Lvsa;

    const-class p1, Ltq4;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, v1}, Lone/me/sdk/arch/Widget;->getSharedViewModel(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/tab/ChatsTabWidget;->c:Lvsa;

    new-instance p1, Lv42;

    const/4 v3, 0x1

    invoke-direct {p1, p0, v3}, Lv42;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lone/me/chats/tab/ChatsTabWidget;->d:Lv42;

    new-instance p1, Lqz2;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v4

    invoke-direct {p1, v4}, Lie5;-><init>(Lofi;)V

    iput-object p1, p0, Lone/me/chats/tab/ChatsTabWidget;->e:Lqz2;

    sget-object v4, Lmba;->f:Lmba;

    iput-object v4, p0, Lone/me/chats/tab/ChatsTabWidget;->f:Lmba;

    const-class v4, Lone/me/chats/tab/ChatsTabWidget;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lone/me/chats/tab/ChatsTabWidget;->g:Ljava/lang/String;

    invoke-virtual {p1}, Lqz2;->e()Lvsa;

    move-result-object v5

    iput-object v5, p0, Lone/me/chats/tab/ChatsTabWidget;->l:Lvsa;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object v5

    const/16 v6, 0x53

    invoke-virtual {v5, v6}, Lh5;->d(I)Lr7l;

    move-result-object v5

    iput-object v5, p0, Lone/me/chats/tab/ChatsTabWidget;->m:Lvsa;

    invoke-virtual {p1}, Lqz2;->f()Lvsa;

    move-result-object v5

    iput-object v5, p0, Lone/me/chats/tab/ChatsTabWidget;->n:Lvsa;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object v5

    const/16 v6, 0x320

    invoke-virtual {v5, v6}, Lh5;->d(I)Lr7l;

    move-result-object v5

    iput-object v5, p0, Lone/me/chats/tab/ChatsTabWidget;->o:Lvsa;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object v5

    const/16 v6, 0x44

    invoke-virtual {v5, v6}, Lh5;->d(I)Lr7l;

    move-result-object v5

    iput-object v5, p0, Lone/me/chats/tab/ChatsTabWidget;->p:Lvsa;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object v5

    const/16 v6, 0x1a

    invoke-virtual {v5, v6}, Lh5;->d(I)Lr7l;

    move-result-object v5

    iput-object v5, p0, Lone/me/chats/tab/ChatsTabWidget;->q:Lvsa;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object v5

    const/16 v6, 0x90

    invoke-virtual {v5, v6}, Lh5;->d(I)Lr7l;

    move-result-object v5

    iput-object v5, p0, Lone/me/chats/tab/ChatsTabWidget;->s:Lvsa;

    new-instance v5, Lqt4;

    const/4 v6, 0x6

    invoke-direct {v5, p0, v6}, Lqt4;-><init>(Lone/me/chats/tab/ChatsTabWidget;B)V

    const/4 v7, 0x3

    invoke-static {v7, v5}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v5

    iput-object v5, p0, Lone/me/chats/tab/ChatsTabWidget;->t:Lvsa;

    const v5, 0x7f09025c

    invoke-virtual {p0, v5}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v5

    iput-object v5, p0, Lone/me/chats/tab/ChatsTabWidget;->u:Lidh;

    const v5, 0x7f090255

    invoke-virtual {p0, v5}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v5

    iput-object v5, p0, Lone/me/chats/tab/ChatsTabWidget;->v:Lidh;

    const v5, 0x7f090254

    invoke-virtual {p0, v5}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v5

    iput-object v5, p0, Lone/me/chats/tab/ChatsTabWidget;->w:Lidh;

    const v5, 0x7f090256

    invoke-virtual {p0, v5}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v5

    iput-object v5, p0, Lone/me/chats/tab/ChatsTabWidget;->x:Lidh;

    new-instance v5, Lqt4;

    const/4 v8, 0x7

    invoke-direct {v5, p0, v8}, Lqt4;-><init>(Lone/me/chats/tab/ChatsTabWidget;B)V

    new-instance v9, Ldr1;

    invoke-direct {v9, v5, v0}, Ldr1;-><init>(Ljava/lang/Object;B)V

    const-class v0, Lzr8;

    invoke-virtual {p0, v0, v9}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lone/me/chats/tab/ChatsTabWidget;->y:Lvsa;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v5, 0x2b2

    invoke-virtual {v0, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lszk;

    iput-object v0, p0, Lone/me/chats/tab/ChatsTabWidget;->z:Lszk;

    new-instance v0, Lqt4;

    const/16 v5, 0x8

    invoke-direct {v0, p0, v5}, Lqt4;-><init>(Lone/me/chats/tab/ChatsTabWidget;B)V

    new-instance v9, Ldr1;

    invoke-direct {v9, v0, v6}, Ldr1;-><init>(Ljava/lang/Object;B)V

    const-class v0, Lpk4;

    invoke-virtual {p0, v0, v9}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lone/me/chats/tab/ChatsTabWidget;->A:Lvsa;

    new-instance v0, Lqt4;

    const/16 v6, 0x9

    invoke-direct {v0, p0, v6}, Lqt4;-><init>(Lone/me/chats/tab/ChatsTabWidget;B)V

    new-instance v6, Ldr1;

    invoke-direct {v6, v0, v8}, Ldr1;-><init>(Ljava/lang/Object;B)V

    const-class v0, Lsik;

    invoke-virtual {p0, v0, v6}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lone/me/chats/tab/ChatsTabWidget;->B:Lvsa;

    new-instance v0, Lqt4;

    const/16 v6, 0xa

    invoke-direct {v0, p0, v6}, Lqt4;-><init>(Lone/me/chats/tab/ChatsTabWidget;B)V

    new-instance v8, Ldr1;

    invoke-direct {v8, v0, v5}, Ldr1;-><init>(Ljava/lang/Object;B)V

    const-class v0, Lujk;

    invoke-virtual {p0, v0, v8}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lone/me/chats/tab/ChatsTabWidget;->C:Lvsa;

    new-instance v0, Ldu4;

    invoke-direct {v0, p0}, Ldu4;-><init>(Lone/me/chats/tab/ChatsTabWidget;)V

    new-instance v5, Lgfa;

    invoke-virtual {p1}, Lqz2;->d()Lice;

    move-result-object v8

    invoke-virtual {v8}, Lice;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v8

    invoke-direct {v5, v0, v8, v3}, Lgfa;-><init>(Ljava/lang/Object;Ljava/util/concurrent/ExecutorService;B)V

    iput-object v5, p0, Lone/me/chats/tab/ChatsTabWidget;->D:Lgfa;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v5, 0xcf

    invoke-virtual {v0, v5}, Lh5;->d(I)Lr7l;

    move-result-object v0

    iput-object v0, p0, Lone/me/chats/tab/ChatsTabWidget;->E:Lvsa;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v5, 0x95

    invoke-virtual {v0, v5}, Lh5;->d(I)Lr7l;

    move-result-object v0

    iput-object v0, p0, Lone/me/chats/tab/ChatsTabWidget;->F:Lvsa;

    new-instance v0, Lqt4;

    const/16 v5, 0xb

    invoke-direct {v0, p0, v5}, Lqt4;-><init>(Lone/me/chats/tab/ChatsTabWidget;B)V

    new-instance v5, Lr7l;

    invoke-direct {v5, v0}, Lr7l;-><init>(Le09;)V

    iput-object v5, p0, Lone/me/chats/tab/ChatsTabWidget;->I:Lr7l;

    new-instance v0, Llr8;

    invoke-virtual {p1}, Lqz2;->d()Lice;

    move-result-object p1

    invoke-virtual {p1}, Lice;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-direct {v0, v3, p1}, Llr8;-><init>(ZLjava/util/concurrent/ExecutorService;)V

    iput-object v0, p0, Lone/me/chats/tab/ChatsTabWidget;->K:Llr8;

    iput-byte v6, p0, Lone/me/chats/tab/ChatsTabWidget;->L:B

    iput-byte v7, p0, Lone/me/chats/tab/ChatsTabWidget;->X:B

    new-instance p1, Lqt4;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v0}, Lqt4;-><init>(Lone/me/chats/tab/ChatsTabWidget;B)V

    new-instance v0, Lr7l;

    invoke-direct {v0, p1}, Lr7l;-><init>(Le09;)V

    iput-object v0, p0, Lone/me/chats/tab/ChatsTabWidget;->Y:Lr7l;

    const p1, 0x7f09024e

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/tab/ChatsTabWidget;->Z:Lidh;

    const p1, 0x7f09025b

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/tab/ChatsTabWidget;->i1:Lidh;

    const p1, 0x7f09025a

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/tab/ChatsTabWidget;->j1:Lidh;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42b00000    # 88.0f

    mul-float/2addr v0, p1

    invoke-static {v0}, Lrjj;->H(F)I

    move-result p1

    iput p1, p0, Lone/me/chats/tab/ChatsTabWidget;->k1:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v0, p1

    invoke-static {v0}, Lrjj;->H(F)I

    move-result p1

    iput p1, p0, Lone/me/chats/tab/ChatsTabWidget;->l1:I

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/tab/ChatsTabWidget;->m1:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/tab/ChatsTabWidget;->o1:Lcqh;

    new-instance p1, Li6;

    const/16 v0, 0x1c

    invoke-direct {p1, v0}, Li6;-><init>(B)V

    invoke-static {v7, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/tab/ChatsTabWidget;->q1:Lvsa;

    sget-object p1, Ljh9;->c:Ljh9;

    iput-object p1, p0, Lone/me/chats/tab/ChatsTabWidget;->r1:Lmh9;

    new-instance p1, Lqt4;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lqt4;-><init>(Lone/me/chats/tab/ChatsTabWidget;B)V

    invoke-static {v7, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/tab/ChatsTabWidget;->s1:Lvsa;

    new-instance p1, Lxt4;

    invoke-direct {p1, p0, v0}, Lxt4;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lone/me/chats/tab/ChatsTabWidget;->t1:Lxt4;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_0

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {p1, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lmva;

    move-result-object v6

    invoke-static {v6}, Lr1i;->D(Le46;)Z

    move-result v6

    const-string v7, "ONEME-6453|chats_list_lf | tabs subscribe on new data. Scope isActive: "

    invoke-static {v7, v6}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v5, v4, v6, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->O1()Lzr8;

    move-result-object p1

    iget-object p1, p1, Lzr8;->n:Lpdh;

    new-instance v4, Lst4;

    invoke-direct {v4, p0, v1, v0}, Lst4;-><init>(Lone/me/chats/tab/ChatsTabWidget;Lhy5;B)V

    new-instance v0, Lfk8;

    invoke-direct {v0, p1, v4, v2}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v0, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->J1()Lfxf;

    move-result-object p1

    invoke-virtual {p1}, Lfxf;->n()Lnxf;

    move-result-object p1

    invoke-virtual {p1}, Lnxf;->i()Lo3k;

    move-result-object p1

    iget-object v0, p0, Lcom/bluelinelabs/conductor/Controller;->lifecycleOwner:Lxva;

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    sget-object v4, Ldva;->c:Ldva;

    invoke-static {p1, v0, v4}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Liw;

    invoke-direct {v0, p0, v1, v3}, Liw;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v4, Lfk8;

    invoke-direct {v4, p1, v0, v2}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v4, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->M1()Lsik;

    move-result-object p1

    iget-object p1, p1, Lsik;->m:Lvgk;

    iget-object p1, p1, Lvgk;->d:Lpdh;

    new-instance v0, Lst4;

    invoke-direct {v0, p0, v1, v3}, Lst4;-><init>(Lone/me/chats/tab/ChatsTabWidget;Lhy5;B)V

    new-instance v1, Lfk8;

    invoke-direct {v1, p1, v0, v2}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lw3b;)V
    .locals 3

    .line 617
    new-instance v0, Llye;

    const-string v1, "folder_id"

    invoke-direct {v0, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 618
    new-instance p1, Lone/me/sdk/arch/store/ScopeId;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p1, v1, p2, v2}, Lone/me/sdk/arch/store/ScopeId;-><init>(Ljava/lang/String;Lw3b;I)V

    .line 619
    new-instance p2, Llye;

    const-string v1, "arg_key_scope_id"

    invoke-direct {p2, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 620
    filled-new-array {v0, p2}, [Llye;

    move-result-object p1

    .line 621
    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    .line 622
    invoke-direct {p0, p1}, Lone/me/chats/tab/ChatsTabWidget;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public static T1(Landroid/os/Bundle;)Ljava/lang/Long;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    const-string v1, "story_user_id"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    move-object p0, v0

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final A1()V
    .locals 5

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lmva;

    move-result-object v0

    new-instance v1, Lmzd;

    const/16 v2, 0x14

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lmzd;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v2, 0x1

    const/4 v4, 0x2

    invoke-static {v0, v3, v4, v1, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    sget-object v1, Lone/me/chats/tab/ChatsTabWidget;->u1:[Ljqa;

    const/16 v2, 0x8

    aget-object v1, v1, v2

    iget-object v2, p0, Lone/me/chats/tab/ChatsTabWidget;->o1:Lcqh;

    invoke-virtual {v2, p0, v1, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final B1()Z
    .locals 4

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->J1()Lfxf;

    move-result-object p0

    invoke-virtual {p0}, Lfxf;->n()Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final C1(I)Lone/me/chats/list/ChatsListWidget;
    .locals 3

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->O1()Lzr8;

    move-result-object v0

    iget-object v0, v0, Lzr8;->n:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {p1, v0}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lho8;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lho8;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "chat.channel.folder"

    invoke-static {v0, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->F1()Liq8;

    move-result-object p0

    invoke-virtual {p0, p1}, Liq8;->O(I)Lone/me/chats/list/ChatsListWidget;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final D1()Lom4;
    .locals 0

    iget-object p0, p0, Lone/me/chats/tab/ChatsTabWidget;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lom4;

    return-object p0
.end method

.method public final E1()Ltq4;
    .locals 0

    iget-object p0, p0, Lone/me/chats/tab/ChatsTabWidget;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltq4;

    return-object p0
.end method

.method public final F1()Liq8;
    .locals 0

    iget-object p0, p0, Lone/me/chats/tab/ChatsTabWidget;->Y:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liq8;

    return-object p0
.end method

.method public final G1()Lyje;
    .locals 2

    sget-object v0, Lone/me/chats/tab/ChatsTabWidget;->u1:[Ljqa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chats/tab/ChatsTabWidget;->v:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyje;

    return-object p0
.end method

.method public final H1()Landroidx/viewpager2/widget/a;
    .locals 2

    sget-object v0, Lone/me/chats/tab/ChatsTabWidget;->u1:[Ljqa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chats/tab/ChatsTabWidget;->w:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/viewpager2/widget/a;

    return-object p0
.end method

.method public final I1()Lone/me/sdk/permissions/a;
    .locals 0

    iget-object p0, p0, Lone/me/chats/tab/ChatsTabWidget;->l:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/permissions/a;

    return-object p0
.end method

.method public final J1()Lfxf;
    .locals 0

    iget-object p0, p0, Lone/me/chats/tab/ChatsTabWidget;->n:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    return-object p0
.end method

.method public final K1()Lack;
    .locals 3

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lone/me/chats/tab/ChatsTabWidget;->u1:[Ljqa;

    const/4 v2, 0x4

    aget-object v0, v0, v2

    iget-object v2, p0, Lone/me/chats/tab/ChatsTabWidget;->Z:Lidh;

    invoke-interface {v2, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lew;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Lx26;

    if-eqz v0, :cond_0

    check-cast p0, Lx26;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lx26;->a:Lu7n;

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    instance-of v0, p0, Lack;

    if-eqz v0, :cond_2

    check-cast p0, Lack;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final L1()Lbq7;
    .locals 2

    sget-object v0, Lone/me/chats/tab/ChatsTabWidget;->u1:[Ljqa;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chats/tab/ChatsTabWidget;->i1:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbq7;

    return-object p0
.end method

.method public final M1()Lsik;
    .locals 0

    iget-object p0, p0, Lone/me/chats/tab/ChatsTabWidget;->B:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsik;

    return-object p0
.end method

.method public final N1()Lume;
    .locals 2

    sget-object v0, Lone/me/chats/tab/ChatsTabWidget;->u1:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chats/tab/ChatsTabWidget;->u:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lume;

    return-object p0
.end method

.method public final O()Lhi8;
    .locals 2

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->O1()Lzr8;

    move-result-object p0

    iget-object p0, p0, Lzr8;->q:Lpdh;

    new-instance v0, Lm71;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lm71;-><init>(Lhi8;B)V

    return-object v0
.end method

.method public final O1()Lzr8;
    .locals 0

    iget-object p0, p0, Lone/me/chats/tab/ChatsTabWidget;->y:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzr8;

    return-object p0
.end method

.method public final P1()Ljava/lang/Boolean;
    .locals 2

    :goto_0
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lone/me/android/root/RootController;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Lone/me/android/root/RootController;

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    goto :goto_2

    :cond_2
    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm7i;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lm7i;->b:Ljava/lang/String;

    if-eqz p0, :cond_3

    const-string v0, ":chat-list"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1
.end method

.method public final Q1(I)V
    .locals 11

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->F1()Liq8;

    move-result-object v1

    invoke-virtual {v1, p1}, Lone/me/sdk/conductor/a;->J(I)Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm7i;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    instance-of v2, p1, Lone/me/chats/list/ChatsListWidget;

    if-eqz v2, :cond_1

    check-cast p1, Lone/me/chats/list/ChatsListWidget;

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_9

    iget-object p0, p0, Lone/me/chats/tab/ChatsTabWidget;->g:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object v4, v1

    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "ONEME-6873|chats_list_page_state | root width:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", root height:"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, p0, v3, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_9

    iget-object p0, p1, Lone/me/chats/list/ChatsListWidget;->g:Ljava/lang/String;

    const-string v2, "all.chat.folder"

    invoke-static {p0, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    invoke-virtual {p1}, Lone/me/chats/list/ChatsListWidget;->D1()Lbq7;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    invoke-virtual {p1}, Lone/me/chats/list/ChatsListWidget;->D1()Lbq7;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {p1}, Lone/me/chats/list/ChatsListWidget;->D1()Lbq7;

    move-result-object v3

    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView;->m:Lxlh;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lxlh;->l()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_4

    :cond_5
    move-object v3, v1

    :goto_4
    invoke-virtual {p1}, Lone/me/chats/list/ChatsListWidget;->D1()Lbq7;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    invoke-virtual {p1}, Lone/me/chats/list/ChatsListWidget;->D1()Lbq7;

    move-result-object v5

    const/4 v6, 0x0

    move v7, v6

    :goto_5
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    if-ge v7, v8, :cond_8

    add-int/lit8 v8, v7, 0x1

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v7

    if-eqz v7, :cond_6

    const/4 v6, 0x1

    goto :goto_6

    :cond_6
    move v7, v8

    goto :goto_5

    :cond_7
    invoke-static {}, Ltz;->w()V

    return-void

    :cond_8
    :goto_6
    iget-object v5, p1, Lone/me/chats/list/ChatsListWidget;->f:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_9

    invoke-virtual {v7, v0}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_9

    iget-object p1, p1, Lone/me/chats/list/ChatsListWidget;->g:Ljava/lang/String;

    const-string v8, " | width:"

    const-string v9, "|height:"

    const-string v10, "ONEME-6873|chats_list_page_state | chats list state. folderId:"

    invoke-static {v10, p1, v8, p0, v9}, Lhlh;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " | child:"

    const-string v8, "|childAttached:"

    invoke-static {v2, v4, p1, v8, p0}, Lo36;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, "|adapterCount:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v7, v0, v5, p0, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-void
.end method

.method public final R1(Lume;Z)V
    .locals 3

    :try_start_0
    sget-object v0, Luvl;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Luvl;->b()Lu40;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkpj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lovl;

    invoke-virtual {v2, p1}, Lovl;->o(Lume;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    if-nez p2, :cond_1

    new-instance p2, Lru/ok/tamtam/exception/IssueKeyException;

    const-string v0, "48467"

    const-string v1, "NPE when toolbar end transitions"

    invoke-direct {p2, v0, v1, p1}, Lru/ok/tamtam/exception/IssueKeyException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, p2

    :cond_1
    iget-object p0, p0, Lone/me/chats/tab/ChatsTabWidget;->g:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final S1(Ljava/lang/String;)V
    .locals 13

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->O1()Lzr8;

    move-result-object v1

    iget-object v1, v1, Lzr8;->n:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lho8;

    iget-object v4, v4, Lho8;->a:Ljava/lang/String;

    invoke-static {v4, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    check-cast v2, Lho8;

    if-eqz v2, :cond_7

    iget-object v1, v2, Lho8;->b:Ljava/lang/CharSequence;

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->O1()Lzr8;

    move-result-object v2

    iget-object v2, v2, Lzr8;->n:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->H1()Landroidx/viewpager2/widget/a;

    move-result-object v4

    iget v4, v4, Landroidx/viewpager2/widget/a;->d:I

    invoke-static {v4, v2}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lho8;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lho8;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    invoke-static {v2, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iput-object p1, p0, Lone/me/chats/tab/ChatsTabWidget;->j:Ljava/lang/String;

    iput-boolean v2, p0, Lone/me/chats/tab/ChatsTabWidget;->k:Z

    sget-object v4, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    const v4, 0x7f110346

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v1}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    new-instance v4, Llye;

    const-string v5, "folder_id"

    invoke-direct {v4, v5, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v2, Llye;

    const-string v5, "key_is_active_folder_delete"

    invoke-direct {v2, v5, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v2}, [Llye;

    move-result-object p1

    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    const/4 v2, 0x4

    invoke-static {v1, p1, v3, v2}, Lpmp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ltfi;I)Lone/me/sdk/bottomsheet/b;

    move-result-object p1

    const v1, 0x7f110345

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-virtual {p1, v1}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    new-instance v1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v2, 0x7f110344

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v4, 0x7f090250

    const/4 v5, 0x1

    const/16 v6, 0x38

    invoke-direct {v1, v4, v2, v5, v6}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v1}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v1

    invoke-virtual {p1, v1}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    new-instance v1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v2, 0x7f110237

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const/4 v4, 0x2

    const v7, 0x7f0904dd

    invoke-direct {v1, v7, v2, v4, v6}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v1}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v1

    invoke-virtual {p1, v1}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    invoke-virtual {p1, p0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v7

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v7, p0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_2
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    goto :goto_2

    :cond_3
    instance-of p1, p0, Lone/me/android/root/RootController;

    if-eqz p1, :cond_4

    check-cast p0, Lone/me/android/root/RootController;

    goto :goto_3

    :cond_4
    move-object p0, v3

    :goto_3
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v3

    :cond_5
    if-eqz v3, :cond_8

    new-instance v6, Lm7i;

    const/4 v11, 0x0

    const/4 v12, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    const/4 p0, 0x0

    const-string p1, "BottomSheetWidget"

    invoke-static {p0, v6, v5, p1}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v3, v6}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    return-void

    :cond_6
    const-class p0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-class v2, Lone/me/chats/tab/ChatsTabWidget;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v4, " trying to show "

    const-string v5, " after self destroy"

    const-string v6, "Widget "

    invoke-static {v6, v2, v4, p0, v5}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, p1, p0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_7
    iget-object p0, p0, Lone/me/chats/tab/ChatsTabWidget;->g:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "no folder found for "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p0, p1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-void
.end method

.method public final U0(J)V
    .locals 2

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->M1()Lsik;

    move-result-object p0

    const/4 v0, 0x0

    sget-object v1, Lsjk;->c:Lsjk;

    invoke-virtual {p0, p1, p2, v0, v1}, Lsik;->e1(JLone/me/sdk/arch/store/ScopeId;Lsjk;)V

    return-void
.end method

.method public final U1()V
    .locals 6

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->D1()Lom4;

    move-result-object v0

    iget-object v0, v0, Lom4;->d:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luq4;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Luq4;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->M1()Lsik;

    move-result-object v4

    iget-object p0, p0, Lone/me/chats/tab/ChatsTabWidget;->r1:Lmh9;

    sget-object v5, Ljh9;->c:Ljh9;

    invoke-static {p0, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    if-nez v0, :cond_2

    move v2, v3

    :cond_2
    iget-object p0, v4, Lsik;->m:Lvgk;

    iget-object p0, p0, Lvgk;->g:Lu3k;

    invoke-static {v2, p0, v1}, Lqt0;->w(ZLu3k;Ljava/lang/Object;)V

    return-void
.end method

.method public final V()Lfze;
    .locals 10

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->H1()Landroidx/viewpager2/widget/a;

    move-result-object v0

    iget v0, v0, Landroidx/viewpager2/widget/a;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->O1()Lzr8;

    move-result-object p0

    iget-object p0, p0, Lzr8;->p:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    :goto_1
    if-nez p0, :cond_2

    const-wide/16 v0, 0x1

    goto :goto_2

    :cond_2
    const-wide/16 v0, 0x2

    :goto_2
    new-instance v2, Lfze;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v9, 0x73

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Llwj;->f:Llwj;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lfze;-><init>(Lqsf;Lmid;Llwj;Ljava/lang/Long;Ljava/lang/Long;Lu40;I)V

    return-object v2
.end method

.method public final V1(Lybk;)V
    .locals 3

    iget-object v0, p0, Lone/me/chats/tab/ChatsTabWidget;->r1:Lmh9;

    sget-object v1, Ljh9;->c:Ljh9;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    sget-object v0, Lybk;->a:Lybk;

    if-eq p1, v0, :cond_1

    sget-object v0, Lybk;->b:Lybk;

    if-eq p1, v0, :cond_1

    sget-object v0, Lybk;->f:Lybk;

    if-eq p1, v0, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    sget-object v0, Lone/me/chats/tab/ChatsTabWidget;->u1:[Ljqa;

    const/4 v2, 0x6

    aget-object v0, v0, v2

    iget-object v2, p0, Lone/me/chats/tab/ChatsTabWidget;->j1:Lidh;

    invoke-interface {v2, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfdk;

    if-eqz p1, :cond_2

    const/16 v1, 0x8

    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final W(ILandroid/os/Bundle;)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lk8b;->d:Lk8b;

    const v4, 0x7f09080d

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v11, 0x0

    if-ne v1, v4, :cond_1

    invoke-static {v2}, Lone/me/chats/tab/ChatsTabWidget;->T1(Landroid/os/Bundle;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->M1()Lsik;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object v0, v8, Lsik;->d:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v7, Lvo;

    const/16 v12, 0x18

    invoke-direct/range {v7 .. v12}, Lvo;-><init>(Ljava/lang/Object;JLhy5;B)V

    iget-object v1, v8, Lh7n;->b:Lcy5;

    invoke-static {v1, v0, v6, v7}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v0

    iget-object v1, v8, Lsik;->o:Lcqh;

    sget-object v2, Lsik;->t:[Ljqa;

    aget-object v2, v2, v5

    invoke-virtual {v1, v8, v2, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, v0, Lone/me/chats/tab/ChatsTabWidget;->g:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "chats tabs: stories write clicked, but userId is missing"

    invoke-virtual {v1, v3, v0, v2, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const v4, 0x7f09080a

    if-ne v1, v4, :cond_3

    invoke-static {v2}, Lone/me/chats/tab/ChatsTabWidget;->T1(Landroid/os/Bundle;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->M1()Lsik;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Lsik;->q:Lwt7;

    new-instance v3, Lcjk;

    invoke-direct {v3, v1, v2}, Lcjk;-><init>(J)V

    invoke-virtual {v0, v3}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, v0, Lone/me/chats/tab/ChatsTabWidget;->g:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "chats tabs: stories go to profile, but userId is missing"

    invoke-virtual {v1, v3, v0, v2, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    const v4, 0x7f090808

    if-ne v1, v4, :cond_4

    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->M1()Lsik;

    move-result-object v0

    invoke-virtual {v0}, Lsik;->d1()V

    return-void

    :cond_4
    const v4, 0x7f09080c

    if-ne v1, v4, :cond_5

    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->M1()Lsik;

    move-result-object v0

    iget-object v0, v0, Lsik;->q:Lwt7;

    sget-object v1, Lu12;->r:Lu12;

    invoke-virtual {v1}, Lu12;->e1()Lbi6;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_5
    const v4, 0x7f09080b

    if-ne v1, v4, :cond_8

    invoke-static {v2}, Lone/me/chats/tab/ChatsTabWidget;->T1(Landroid/os/Bundle;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->M1()Lsik;

    move-result-object v13

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    iget-object v0, v13, Lsik;->i:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laj9;

    invoke-virtual {v0, v14, v15}, Laj9;->b(J)Z

    move-result v16

    iget-object v0, v13, Lsik;->d:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v12, Lgik;

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v18}, Lgik;-><init>(Lsik;JZLhy5;B)V

    invoke-static {v13, v0, v12, v6}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    if-eqz v16, :cond_6

    const v0, 0x7f110c06

    goto :goto_0

    :cond_6
    const v0, 0x7f110c05

    :goto_0
    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    iget-object v1, v13, Lsik;->r:Lwt7;

    new-instance v2, Lyck;

    new-instance v12, Lcp3;

    const/16 v17, 0x1

    invoke-direct/range {v12 .. v17}, Lcp3;-><init>(Ljava/lang/Object;JZB)V

    invoke-direct {v2, v0, v12}, Lyck;-><init>(Lone/me/sdk/textsource/TextSource;Lcp3;)V

    invoke-virtual {v1, v2}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_7
    iget-object v0, v0, Lone/me/chats/tab/ChatsTabWidget;->g:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "chats tabs: stories hide author clicked, but userId is missing"

    invoke-virtual {v1, v3, v0, v2, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_8
    if-eqz v2, :cond_b

    const-string v3, "folder_id"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    const v3, 0x7f090251

    if-ne v1, v3, :cond_9

    invoke-static {v0, v2}, Lu12;->n0(Lone/me/chats/tab/ChatsTabWidget;Ljava/lang/String;)V

    return-void

    :cond_9
    const v3, 0x7f09024f

    if-ne v1, v3, :cond_a

    invoke-virtual {v0, v2}, Lone/me/chats/tab/ChatsTabWidget;->S1(Ljava/lang/String;)V

    return-void

    :cond_a
    const v3, 0x7f090252

    if-ne v1, v3, :cond_b

    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->O1()Lzr8;

    move-result-object v0

    iget-object v1, v0, Lh7n;->b:Lcy5;

    iget-object v3, v0, Lzr8;->c:Lgal;

    check-cast v3, Luae;

    invoke-virtual {v3}, Luae;->a()Lu36;

    move-result-object v3

    new-instance v4, Lor8;

    const/4 v7, 0x1

    invoke-direct {v4, v0, v2, v11, v7}, Lor8;-><init>(Lzr8;Ljava/lang/String;Lhy5;B)V

    invoke-static {v1, v3, v5, v4, v6}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_b
    return-void
.end method

.method public final X0()Z
    .locals 0

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->M1()Lsik;

    move-result-object p0

    iget-object p0, p0, Lsik;->m:Lvgk;

    iget-object p0, p0, Lvgk;->h:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final Z0()V
    .locals 2

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->H1()Landroidx/viewpager2/widget/a;

    move-result-object v0

    iget v0, v0, Landroidx/viewpager2/widget/a;->d:I

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->F1()Liq8;

    move-result-object p0

    invoke-virtual {p0, v0}, Lone/me/sdk/conductor/a;->J(I)Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm7i;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of v1, p0, Lgii;

    if-eqz v1, :cond_1

    move-object v0, p0

    check-cast v0, Lgii;

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lgii;->Z0()V

    :cond_2
    return-void
.end method

.method public final a()V
    .locals 1

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->B1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lone/me/chats/tab/ChatsTabWidget;->t:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsz2;

    invoke-virtual {v0}, Lsz2;->c()V

    :cond_0
    iget-object p0, p0, Lone/me/chats/tab/ChatsTabWidget;->J:Lzn3;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lzn3;->b(Z)V

    :cond_1
    return-void
.end method

.method public final e0(ZZ)Lone/me/sdk/conductor/changehandlers/CircularRevealParams;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-class v0, Lone/me/chats/tab/ChatsTabWidget;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Try to get CircularRevealParams when view is null"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->M1()Lsik;

    move-result-object v2

    iget-object v2, v2, Lsik;->s:Luhk;

    invoke-static {v2}, Lg43;->n(Luhk;)I

    move-result v4

    const/4 v5, -0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_9

    if-eq v4, v6, :cond_1

    iget-object v0, v0, Lone/me/chats/tab/ChatsTabWidget;->g:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_6

    invoke-virtual {v4, v1}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_6

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "ProvideParams is not implemented for current navigation - "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v1, v0, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_1
    iget-object v1, v0, Lone/me/chats/tab/ChatsTabWidget;->C:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lujk;

    iget-object v1, v1, Lujk;->m:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v4, v0, Lone/me/chats/tab/ChatsTabWidget;->D:Lgfa;

    iget-object v4, v4, Li0b;->d:Lvb0;

    iget-object v4, v4, Lvb0;->f:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v8, v7

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lofk;

    iget-wide v9, v9, Lofk;->l:J

    cmp-long v9, v9, v1

    if-nez v9, :cond_2

    move v5, v8

    goto :goto_1

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->L1()Lbq7;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->I(I)Lomh;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, Lomh;->a:Landroid/view/View;

    goto :goto_2

    :cond_4
    move-object v1, v3

    :goto_2
    instance-of v2, v1, Lgfk;

    if-eqz v2, :cond_5

    check-cast v1, Lgfk;

    goto :goto_3

    :cond_5
    move-object v1, v3

    :goto_3
    if-nez v1, :cond_7

    :cond_6
    return-object v3

    :cond_7
    iget-object v2, v0, Lone/me/chats/tab/ChatsTabWidget;->D:Lgfa;

    invoke-virtual {v2, v5}, Ljpj;->K(I)Ls0b;

    move-result-object v2

    check-cast v2, Lofk;

    iget-object v4, v0, Lone/me/chats/tab/ChatsTabWidget;->q1:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    iget-object v1, v1, Lgfk;->a:Lf6e;

    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationInWindow([I)V

    aget v5, v4, v7

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    div-int/lit8 v8, v8, 0x2

    add-int/2addr v8, v5

    aput v8, v4, v7

    aget v5, v4, v6

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v5

    aput v1, v4, v6

    iget-object v1, v0, Lone/me/chats/tab/ChatsTabWidget;->q1:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    aget v9, v1, v7

    iget-object v0, v0, Lone/me/chats/tab/ChatsTabWidget;->q1:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v10, v0, v6

    new-instance v8, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41f80000    # 31.0f

    mul-float v11, v0, v1

    if-eqz v2, :cond_8

    iget-object v0, v2, Lofk;->b:Lav0;

    iget-wide v3, v0, Lav0;->a:J

    iget-object v1, v2, Lofk;->c:Ljava/lang/String;

    iget-object v0, v0, Lav0;->b:Ljava/lang/CharSequence;

    move-object v15, v0

    move-object v14, v1

    move-wide v12, v3

    goto :goto_4

    :cond_8
    const-wide/16 v0, 0x0

    move-wide v12, v0

    move-object v14, v3

    move-object v15, v14

    :goto_4
    invoke-direct/range {v8 .. v15}, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;-><init>(IIFJLjava/lang/String;Ljava/lang/CharSequence;)V

    return-object v8

    :cond_9
    check-cast v2, Lshk;

    invoke-virtual {v2}, Lshk;->a()J

    move-result-wide v8

    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->F1()Liq8;

    move-result-object v2

    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->H1()Landroidx/viewpager2/widget/a;

    move-result-object v4

    iget v4, v4, Landroidx/viewpager2/widget/a;->d:I

    invoke-virtual {v2, v4}, Liq8;->O(I)Lone/me/chats/list/ChatsListWidget;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v4, v2, Lone/me/chats/list/ChatsListWidget;->x:[I

    iget-object v10, v2, Lone/me/chats/list/ChatsListWidget;->v:Lpl4;

    iget-object v11, v10, Li0b;->d:Lvb0;

    iget-object v11, v11, Lvb0;->f:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move v12, v7

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lr54;

    iget-object v13, v13, Lr54;->w:Lwok;

    if-eqz v13, :cond_a

    iget-object v13, v13, Lwok;->b:Lkok;

    invoke-virtual {v13}, Lkok;->a()J

    move-result-wide v13

    cmp-long v13, v13, v8

    if-nez v13, :cond_a

    move v5, v12

    goto :goto_6

    :cond_a
    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_b
    :goto_6
    if-ltz v5, :cond_11

    iget-object v8, v2, Lone/me/chats/list/ChatsListWidget;->F:Ldg5;

    invoke-virtual {v8}, Ldg5;->G()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lxlh;

    if-eq v12, v10, :cond_c

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v7

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lxlh;

    invoke-virtual {v11}, Lxlh;->l()I

    move-result v11

    add-int/2addr v9, v11

    goto :goto_8

    :cond_d
    add-int/2addr v9, v5

    invoke-virtual {v10, v5}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls0b;

    check-cast v5, Lr54;

    invoke-virtual {v2}, Lone/me/chats/list/ChatsListWidget;->D1()Lbq7;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroidx/recyclerview/widget/RecyclerView;->I(I)Lomh;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v2, v2, Lomh;->a:Landroid/view/View;

    goto :goto_9

    :cond_e
    move-object v2, v3

    :goto_9
    instance-of v8, v2, Lnq3;

    if-eqz v8, :cond_f

    check-cast v2, Lnq3;

    goto :goto_a

    :cond_f
    move-object v2, v3

    :goto_a
    if-eqz v2, :cond_11

    iget-object v2, v2, Lnq3;->a:Lf6e;

    invoke-virtual {v2, v4}, Landroid/view/View;->getLocationInWindow([I)V

    aget v8, v4, v7

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    div-int/lit8 v9, v9, 0x2

    add-int/2addr v9, v8

    aput v9, v4, v7

    aget v8, v4, v6

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int v11, v2, v8

    aput v11, v4, v6

    new-instance v9, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;

    aget v10, v4, v7

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-static {v2}, Liz6;->a(F)F

    move-result v12

    iget-wide v13, v5, Lr54;->r:J

    iget-object v2, v5, Lr54;->b:Landroid/net/Uri;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v15, v2

    goto :goto_b

    :cond_10
    move-object v15, v3

    :goto_b
    iget-object v2, v5, Lr54;->s:Ljava/lang/CharSequence;

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v16}, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;-><init>(IIFJLjava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_c

    :cond_11
    move-object v9, v3

    :goto_c
    if-nez v9, :cond_12

    iget-object v0, v0, Lone/me/chats/tab/ChatsTabWidget;->g:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_12

    invoke-virtual {v2, v1}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_12

    const-string v4, "We couldn\'t find reveal params for chat list"

    invoke-virtual {v2, v1, v0, v4, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    return-object v9
.end method

.method public final f(J)Lnq3;
    .locals 7

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->F1()Liq8;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->H1()Landroidx/viewpager2/widget/a;

    move-result-object v1

    iget v1, v1, Landroidx/viewpager2/widget/a;->d:I

    invoke-virtual {v0, v1}, Liq8;->O(I)Lone/me/chats/list/ChatsListWidget;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lone/me/chats/list/ChatsListWidget;->B1(J)Lnq3;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    iget-object v2, p0, Lone/me/chats/tab/ChatsTabWidget;->g:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_1

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->H1()Landroidx/viewpager2/widget/a;

    move-result-object p0

    iget p0, p0, Landroidx/viewpager2/widget/a;->d:I

    const-string v5, "providePreviewTransitionCell found no cell for chatId="

    const-string v6, ", pagerItem="

    invoke-static {p0, p1, p2, v5, v6}, Ls19;->r(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, v4, v2, p0, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object v0
.end method

.method public final getInsetsConfig()Lmba;
    .locals 0

    iget-object p0, p0, Lone/me/chats/tab/ChatsTabWidget;->f:Lmba;

    return-object p0
.end method

.method public final getScopeId()Lone/me/sdk/arch/store/ScopeId;
    .locals 0

    iget-object p0, p0, Lone/me/chats/tab/ChatsTabWidget;->a:Lone/me/sdk/arch/store/ScopeId;

    return-object p0
.end method

.method public final i1(Z)V
    .locals 1

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->I1()Lone/me/sdk/permissions/a;

    move-result-object v0

    invoke-virtual {v0}, Lone/me/sdk/permissions/a;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->I1()Lone/me/sdk/permissions/a;

    move-result-object v0

    iget-object v0, v0, Lone/me/sdk/permissions/a;->b:Lf6i;

    invoke-virtual {v0}, Lf6i;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->I1()Lone/me/sdk/permissions/a;

    move-result-object v0

    invoke-virtual {v0}, Lone/me/sdk/permissions/a;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lone/me/chats/tab/ChatsTabWidget;->F:Lvsa;

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrq7;

    invoke-virtual {p0}, Lrq7;->a()V

    return-void

    :cond_0
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrq7;

    invoke-virtual {p0}, Lrq7;->b()V

    :cond_1
    return-void
.end method

.method public final l(ILandroid/os/Bundle;)V
    .locals 6

    const v0, 0x7f090250

    if-ne p1, v0, :cond_1

    if-eqz p2, :cond_0

    const-string p1, "folder_id"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_0
    iget-object p1, p0, Lone/me/chats/tab/ChatsTabWidget;->j:Ljava/lang/String;

    if-nez p1, :cond_2

    :cond_1
    return-void

    :cond_2
    if-eqz p2, :cond_3

    const-string v0, "key_is_active_folder_delete"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    goto :goto_0

    :cond_3
    iget-boolean p2, p0, Lone/me/chats/tab/ChatsTabWidget;->k:Z

    :goto_0
    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->O1()Lzr8;

    move-result-object v0

    iget-object v1, v0, Lh7n;->b:Lcy5;

    iget-object v2, v0, Lzr8;->c:Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->a()Lu36;

    move-result-object v2

    new-instance v3, Lor8;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v3, v0, p1, v4, v5}, Lor8;-><init>(Lzr8;Ljava/lang/String;Lhy5;B)V

    const/4 p1, 0x2

    invoke-static {v1, v2, v5, v3, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->D1()Lom4;

    move-result-object p1

    invoke-virtual {p1}, Lom4;->c1()V

    :cond_4
    iput-object v4, p0, Lone/me/chats/tab/ChatsTabWidget;->j:Ljava/lang/String;

    iput-boolean v5, p0, Lone/me/chats/tab/ChatsTabWidget;->k:Z

    return-void
.end method

.method public final n()V
    .locals 1

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->B1()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lone/me/chats/tab/ChatsTabWidget;->t:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsz2;

    invoke-virtual {p0}, Lsz2;->i()V

    return-void
.end method

.method public final onAttach(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onAttach(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->M1()Lsik;

    move-result-object p0

    iget-object p0, p0, Lsik;->n:Lahj;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lahj;->m(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onChangeEnded(Lyy5;Laz5;)V
    .locals 7

    iget-boolean p1, p2, Laz5;->b:Z

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->B1()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->J1()Lfxf;

    move-result-object p1

    invoke-virtual {p1}, Lfxf;->r()Lnxf;

    move-result-object p1

    invoke-virtual {p1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    goto :goto_0

    :cond_0
    instance-of v2, v1, Lone/me/android/root/RootController;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Lone/me/android/root/RootController;

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v3

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result v1

    if-eq v1, v0, :cond_a

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->I1()Lone/me/sdk/permissions/a;

    move-result-object v1

    iget-object v1, v1, Lone/me/sdk/permissions/a;->b:Lf6i;

    invoke-virtual {v1}, Lf6i;->c()Z

    move-result v1

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->I1()Lone/me/sdk/permissions/a;

    move-result-object v1

    iget-object v1, v1, Lone/me/sdk/permissions/a;->b:Lf6i;

    invoke-virtual {v1}, Lf6i;->a()Z

    move-result v1

    :goto_2
    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->O1()Lzr8;

    move-result-object v2

    iget-boolean v2, v2, Lzr8;->t:Z

    const/16 v3, 0x1d

    if-nez v2, :cond_7

    if-nez v1, :cond_7

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->I1()Lone/me/sdk/permissions/a;

    move-result-object v1

    iget-object v1, v1, Lone/me/sdk/permissions/a;->e:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0xbb

    if-eq v1, v2, :cond_7

    :cond_5
    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->O1()Lzr8;

    move-result-object v1

    iput-boolean v0, v1, Lzr8;->t:Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v3, :cond_a

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->I1()Lone/me/sdk/permissions/a;

    move-result-object p1

    invoke-static {p0}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object v0

    invoke-virtual {p1, v0}, Lone/me/sdk/permissions/a;->s(Lf0o;)V

    goto/16 :goto_3

    :cond_6
    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->I1()Lone/me/sdk/permissions/a;

    move-result-object p1

    invoke-static {p0}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lone/me/sdk/permissions/a;->r:[Ljava/lang/String;

    new-instance v6, Lone/me/sdk/permissions/PermissionIcon$Drawable;

    const p1, 0x7f0805c6

    invoke-direct {v6, p1}, Lone/me/sdk/permissions/PermissionIcon$Drawable;-><init>(I)V

    const/16 v2, 0xb4

    const v3, 0x7f1109cb

    const v4, 0x7f1109cc

    const v5, 0x7f1109f8

    invoke-virtual/range {v0 .. v6}, Lf0o;->a([Ljava/lang/String;IIIILone/me/sdk/permissions/PermissionIcon;)V

    goto/16 :goto_3

    :cond_7
    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->O1()Lzr8;

    move-result-object p1

    iget-boolean p1, p1, Lzr8;->u:Z

    if-nez p1, :cond_9

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->I1()Lone/me/sdk/permissions/a;

    move-result-object p1

    iget-object p1, p1, Lone/me/sdk/permissions/a;->b:Lf6i;

    invoke-virtual {p1}, Lf6i;->b()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->I1()Lone/me/sdk/permissions/a;

    move-result-object p1

    iget-object p1, p1, Lone/me/sdk/permissions/a;->e:Ljava/lang/Integer;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v1, 0xbc

    if-eq p1, v1, :cond_9

    :cond_8
    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->O1()Lzr8;

    move-result-object p1

    iput-boolean v0, p1, Lzr8;->u:Z

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->I1()Lone/me/sdk/permissions/a;

    move-result-object p1

    invoke-static {p0}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object v0

    invoke-virtual {p1, v0}, Lone/me/sdk/permissions/a;->q(Lf0o;)V

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->I1()Lone/me/sdk/permissions/a;

    move-result-object p1

    invoke-virtual {p1}, Lone/me/sdk/permissions/a;->e()Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p0, Lone/me/chats/tab/ChatsTabWidget;->m:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    check-cast v0, Lhji;

    iget-object v1, v0, Lhji;->G:Li1a;

    sget-object v2, Lhji;->l0:[Ljqa;

    aget-object v4, v2, v3

    invoke-virtual {v1, v0, v4}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laz4;

    check-cast p1, Lhji;

    iget-object v0, p1, Lhji;->G:Li1a;

    aget-object v1, v2, v3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1, v2}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->I1()Lone/me/sdk/permissions/a;

    move-result-object p1

    invoke-static {p0}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lone/me/sdk/permissions/a;->l(Lf0o;Z)V

    :cond_a
    :goto_3
    sget-object p1, Laz5;->e:Laz5;

    if-ne p2, p1, :cond_b

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->D1()Lom4;

    move-result-object p1

    invoke-virtual {p1}, Lom4;->c1()V

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->E1()Ltq4;

    move-result-object p0

    invoke-virtual {p0}, Ltq4;->c1()V

    :cond_b
    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 21

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41800000    # 16.0f

    iget v4, v0, Lone/me/chats/tab/ChatsTabWidget;->l1:I

    invoke-static {v3, v2, v4}, Lip5;->c(FFI)I

    move-result v2

    new-instance v3, Lut4;

    invoke-direct {v3, v0}, Lut4;-><init>(Lone/me/chats/tab/ChatsTabWidget;)V

    new-instance v4, Lrt4;

    invoke-direct {v4, v0}, Lrt4;-><init>(Lone/me/chats/tab/ChatsTabWidget;)V

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    new-instance v7, Landroid/widget/FrameLayout;

    invoke-direct {v7, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x0

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v8, Lfdk;

    iget v9, v0, Lone/me/chats/tab/ChatsTabWidget;->k1:I

    invoke-direct {v8, v1, v9, v2}, Lfdk;-><init>(Landroid/content/Context;II)V

    const v2, 0x7f09025a

    invoke-virtual {v8, v2}, Landroid/view/View;->setId(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v2, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v8, v2}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v8, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f090253

    invoke-virtual {v10, v1}, Landroid/view/View;->setId(I)V

    invoke-virtual {v10, v5}, Landroid/view/View;->setSaveEnabled(Z)V

    const/4 v1, 0x1

    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v10, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v8, Lume;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v8, v11}, Lume;-><init>(Landroid/content/Context;)V

    const v11, 0x7f09025c

    invoke-virtual {v8, v11}, Landroid/view/View;->setId(I)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const v12, 0x7f11029b

    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    sget-object v11, Lkme;->c:Lkme;

    invoke-virtual {v8, v11}, Lume;->y(Lkme;)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v11, v6, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v9, 0x7f11029a

    invoke-virtual {v8, v9}, Lume;->F(I)V

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    invoke-virtual {v9, v8}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v9, Leme;

    new-instance v11, Lome;

    const v12, 0x7f110276

    invoke-static {v12}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v12

    new-instance v13, Lem5;

    invoke-direct {v13, v8}, Lem5;-><init>(Ljava/lang/Object;)V

    invoke-direct {v11, v12, v13}, Lome;-><init>(Lone/me/sdk/textsource/TextSource;Loie;)V

    new-instance v14, Lnme;

    const v12, 0x7f110277

    invoke-static {v12}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v17

    new-instance v12, Lb6;

    const/16 v13, 0x1b

    invoke-direct {v12, v13}, Lb6;-><init>(B)V

    const/16 v20, 0x5e

    const v15, 0x7f0807db

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v12

    invoke-direct/range {v14 .. v20}, Lnme;-><init>(ILandroid/graphics/drawable/Drawable;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Lg09;I)V

    const/4 v12, 0x0

    invoke-direct {v9, v11, v14, v12}, Leme;-><init>(Lpme;Lpme;Lpme;)V

    invoke-virtual {v8, v9}, Lume;->C(Lhme;)V

    invoke-virtual {v8}, Lume;->j()Lsie;

    move-result-object v9

    if-eqz v9, :cond_0

    iput-boolean v5, v9, Lsie;->i:Z

    :cond_0
    invoke-virtual {v8}, Lume;->j()Lsie;

    move-result-object v9

    if-eqz v9, :cond_1

    iput-boolean v5, v9, Lsie;->l:Z

    :cond_1
    invoke-virtual {v8, v2}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v10, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lot4;

    iget-object v0, v0, Lone/me/chats/tab/ChatsTabWidget;->D:Lgfa;

    invoke-direct {v2, v0, v3, v4, v1}, Lot4;-><init>(Lgfa;Lut4;Lrt4;B)V

    new-instance v0, Lz26;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lz26;-><init>(Landroid/content/Context;)V

    new-instance v1, Lx26;

    invoke-direct {v1, v6, v6}, Lx26;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v0}, Lot4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v7
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, Lone/me/chats/tab/ChatsTabWidget;->g:Ljava/lang/String;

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

    const-string v4, "ONEME-6453|chats_list_lf | tabs view destroy. Scope isActive: "

    invoke-static {v4, v3}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, p1, v3, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->H1()Landroidx/viewpager2/widget/a;

    move-result-object p1

    iget-object v0, p0, Lone/me/chats/tab/ChatsTabWidget;->t1:Lxt4;

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/a;->p(Lz7n;)V

    iget-object p1, p0, Lone/me/chats/tab/ChatsTabWidget;->J:Lzn3;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lzn3;->b(Z)V

    :cond_1
    iput-object v1, p0, Lone/me/chats/tab/ChatsTabWidget;->J:Lzn3;

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->L1()Lbq7;

    move-result-object p1

    invoke-virtual {p1, v1}, Lbq7;->W0(Lwp7;)V

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->K1()Lack;

    move-result-object p1

    const/4 v2, 0x1

    if-eqz p1, :cond_4

    iput-object v1, p1, Law;->o:Lfk6;

    iput-object v1, p1, Lack;->s:Lbq7;

    iget-object v3, p1, Lack;->t:Lfdk;

    if-eqz v3, :cond_2

    iput-object v1, v3, Lfdk;->j:Lgbg;

    iget-object v3, v3, Lfdk;->c:Lhfk;

    iput-object v1, v3, Lhfk;->l:Lgbg;

    :cond_2
    iput-object v1, p1, Lack;->t:Lfdk;

    iput-object v1, p1, Lack;->u:Lume;

    iput-object v1, p1, Lack;->p:Llm7;

    iget-object v3, p1, Lack;->r:Lew;

    if-eqz v3, :cond_3

    invoke-virtual {v3, p1}, Lew;->j(Lzv;)V

    :cond_3
    iput-object v1, p1, Lack;->r:Lew;

    iput-object v1, p1, Lack;->A:Ljava/lang/Integer;

    const/4 v3, 0x0

    iput v3, p1, Lack;->B:F

    iget-object v4, p1, Lack;->v:Lu3k;

    sget-object v5, Lybk;->d:Lybk;

    invoke-virtual {v4, v1, v5}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput v3, p1, Lack;->x:F

    iput-boolean v0, p1, Lack;->y:Z

    iput-boolean v2, p1, Lack;->z:Z

    iput-boolean v0, p1, Lack;->F:Z

    iput-object v1, p1, Lack;->E:Lvt4;

    :cond_4
    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->J1()Lfxf;

    move-result-object p1

    iget-object p1, p1, Lfxf;->t8:Lbxf;

    sget-object v0, Lfxf;->Ja:[Ljqa;

    const/16 v3, 0x1e7

    aget-object v0, v0, v3

    invoke-virtual {p1, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p1

    invoke-virtual {p1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    move-object p1, p0

    :goto_0
    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p1

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lone/me/android/root/RootController;

    if-eqz v0, :cond_6

    check-cast p1, Lone/me/android/root/RootController;

    goto :goto_1

    :cond_6
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    goto :goto_2

    :cond_7
    move-object p1, v1

    :goto_2
    if-eqz p1, :cond_8

    iget-object v0, p0, Lone/me/chats/tab/ChatsTabWidget;->s1:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwt4;

    invoke-virtual {p1, v0}, Lcom/bluelinelabs/conductor/j;->M(Lxy5;)V

    :cond_8
    iget-object p1, p0, Lone/me/chats/tab/ChatsTabWidget;->H:Lq96;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lq96;->c()V

    :cond_9
    iput-object v1, p0, Lone/me/chats/tab/ChatsTabWidget;->H:Lq96;

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->N1()Lume;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Lone/me/chats/tab/ChatsTabWidget;->R1(Lume;Z)V

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->N1()Lume;

    move-result-object p1

    invoke-virtual {p1}, Lume;->A()V

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->E1()Ltq4;

    move-result-object p1

    invoke-virtual {p1}, Ltq4;->c1()V

    iget-object p1, p0, Lone/me/chats/tab/ChatsTabWidget;->h:Lrx5;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lrx5;->dismiss()V

    :cond_a
    iput-object v1, p0, Lone/me/chats/tab/ChatsTabWidget;->h:Lrx5;

    iget-object p1, p0, Lone/me/chats/tab/ChatsTabWidget;->r:Lfje;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lfje;->b()V

    :cond_b
    iput-object v1, p0, Lone/me/chats/tab/ChatsTabWidget;->r:Lfje;

    iget-object p1, p0, Lone/me/chats/tab/ChatsTabWidget;->i:Lrx5;

    if-eqz p1, :cond_c

    invoke-interface {p1}, Lrx5;->dismiss()V

    :cond_c
    iput-object v1, p0, Lone/me/chats/tab/ChatsTabWidget;->i:Lrx5;

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->B1()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lone/me/chats/tab/ChatsTabWidget;->t:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsz2;

    invoke-virtual {p0, p1}, Lsz2;->f(I)V

    :cond_0
    return-void
.end method

.method public final onUpdateArgs(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lone/me/sdk/arch/Widget;->onUpdateArgs(Landroid/os/Bundle;Landroid/os/Bundle;)V

    const-string p1, "folder_id"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->O1()Lzr8;

    move-result-object p0

    invoke-virtual {p0, p1}, Lzr8;->c1(Ljava/lang/String;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 28
    move-object/from16 v27, p1


    move-object/from16 v2, p0

    move-object/from16 v8, p1

    iget-object v0, v2, Lone/me/chats/tab/ChatsTabWidget;->q:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lzx3;

    iget-object v0, v2, Lone/me/chats/tab/ChatsTabWidget;->g:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v10, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lmva;

    move-result-object v4

    invoke-static {v4}, Lr1i;->D(Le46;)Z

    move-result v4

    const-string v5, "ONEME-6453|chats_list_lf | tabs view created. Scope isActive: "

    invoke-static {v5, v4}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->requireActivity()Lmw;

    move-result-object v0

    invoke-virtual {v0}, Lsv8;->a()Ld3e;

    move-result-object v0

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    iget-object v3, v2, Lone/me/chats/tab/ChatsTabWidget;->d:Lv42;

    invoke-virtual {v0, v1, v3}, Ld3e;->a(Lxva;Lv2e;)V

    invoke-virtual {v2}, Lone/me/chats/tab/ChatsTabWidget;->H1()Landroidx/viewpager2/widget/a;

    move-result-object v0

    invoke-virtual {v2}, Lone/me/chats/tab/ChatsTabWidget;->F1()Liq8;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/a;->j(Lxlh;)V

    invoke-virtual {v2}, Lone/me/chats/tab/ChatsTabWidget;->F1()Liq8;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Lone/me/sdk/conductor/a;->N(I)V

    invoke-virtual {v2}, Lone/me/chats/tab/ChatsTabWidget;->H1()Landroidx/viewpager2/widget/a;

    move-result-object v0

    iget-byte v1, v2, Lone/me/chats/tab/ChatsTabWidget;->X:B

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/a;->m(I)V

    iget-object v12, v2, Lone/me/chats/tab/ChatsTabWidget;->K:Llr8;

    invoke-virtual {v2}, Lone/me/chats/tab/ChatsTabWidget;->G1()Lyje;

    move-result-object v13

    invoke-virtual {v2}, Lone/me/chats/tab/ChatsTabWidget;->H1()Landroidx/viewpager2/widget/a;

    move-result-object v14

    new-instance v15, Lip4;

    const/4 v0, 0x2

    invoke-direct {v15, v2, v0}, Lip4;-><init>(Ljava/lang/Object;B)V

    new-instance v6, Leu;

    move-object v0, v6

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v1, 0x2

    const-class v3, Lone/me/chats/tab/ChatsTabWidget;

    const-string v4, "handleLongClickOnFolderTab"

    const-string v5, "handleLongClickOnFolderTab(Landroid/view/View;Lone/me/common/tablayout/model/OneMeBaseTabItemModel;)V"

    invoke-direct/range {v0 .. v7}, Leu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v16, v0

    new-instance v0, Lgb;

    const/4 v7, 0x6

    const/4 v1, 0x1

    const-string v4, "showDeleteFolderConfirmation"

    const-string v5, "showDeleteFolderConfirmation(Ljava/lang/String;)V"

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Lgb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v7, v0

    move-object v0, v2

    move-object v2, v12

    move-object v3, v13

    move-object v4, v14

    move-object v5, v15

    move-object/from16 v6, v16

    invoke-virtual/range {v2 .. v7}, Llr8;->a(Lyje;Landroidx/viewpager2/widget/a;Lg09;Lu09;Lg09;)Lq96;

    move-result-object v1

    invoke-virtual {v1}, Lq96;->a()V

    iput-object v1, v0, Lone/me/chats/tab/ChatsTabWidget;->H:Lq96;

    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->J1()Lfxf;

    move-result-object v1

    iget-object v1, v1, Lfxf;->t8:Lbxf;

    sget-object v2, Lfxf;->Ja:[Ljqa;

    const/16 v3, 0x1e7

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lone/me/chats/tab/ChatsTabWidget;->K:Llr8;

    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->G1()Lyje;

    move-result-object v20

    move-object/from16 v21, v8

    check-cast v21, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v25

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v26

    iget-object v2, v0, Lone/me/chats/tab/ChatsTabWidget;->I:Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lxn3;

    iget-object v2, v0, Lone/me/chats/tab/ChatsTabWidget;->e:Lqz2;

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x275

    invoke-virtual {v2, v3}, Lh5;->d(I)Lr7l;

    move-result-object v23

    iget-object v2, v0, Lone/me/chats/tab/ChatsTabWidget;->e:Lqz2;

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0xa5

    invoke-virtual {v2, v3}, Lh5;->d(I)Lr7l;

    move-result-object v24

    new-instance v18, Lzn3;

    move-object/from16 v19, v1

    invoke-direct/range {v18 .. v26}, Lzn3;-><init>(Llr8;Lyje;Landroid/view/ViewGroup;Lxn3;Lvsa;Lvsa;Lmva;Lxva;)V

    move-object/from16 v1, v18

    iput-object v1, v0, Lone/me/chats/tab/ChatsTabWidget;->J:Lzn3;

    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    goto :goto_0

    :cond_1
    instance-of v1, v2, Lone/me/android/root/RootController;

    if-eqz v1, :cond_2

    check-cast v2, Lone/me/android/root/RootController;

    goto :goto_1

    :cond_2
    move-object v2, v10

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v10

    :goto_2
    if-eqz v1, :cond_4

    iget-object v2, v0, Lone/me/chats/tab/ChatsTabWidget;->s1:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwt4;

    invoke-virtual {v1, v2}, Lcom/bluelinelabs/conductor/j;->a(Lxy5;)V

    :cond_4
    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->O1()Lzr8;

    move-result-object v1

    iget-object v1, v1, Lzr8;->n:Lpdh;

    sget-object v2, Ldva;->d:Ldva;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v3

    invoke-interface {v3}, Lxva;->f()Lzva;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v3, Lst4;

    const/16 v4, 0x8

    invoke-direct {v3, v10, v0, v4}, Lst4;-><init>(Lhy5;Lone/me/chats/tab/ChatsTabWidget;B)V

    new-instance v4, Lfk8;

    const/4 v5, 0x4

    invoke-direct {v4, v1, v3, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v4, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->H1()Landroidx/viewpager2/widget/a;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_5

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_3

    :cond_5
    move-object v3, v10

    :goto_3
    const/4 v4, 0x1

    if-eqz v3, :cond_6

    invoke-virtual {v3, v10}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lho6;)V

    iput-boolean v4, v3, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    :cond_6
    iget-object v3, v0, Lone/me/chats/tab/ChatsTabWidget;->t1:Lxt4;

    invoke-virtual {v1, v3}, Landroidx/viewpager2/widget/a;->g(Lz7n;)V

    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->F1()Liq8;

    move-result-object v3

    iget-object v3, v3, Liq8;->s:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_7

    iget-object v3, v0, Lone/me/chats/tab/ChatsTabWidget;->p:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly7e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v3, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v7, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {v1, v3, v6}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->F1()Liq8;

    move-result-object v1

    iget-object v1, v1, Liq8;->s:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v4, :cond_7

    invoke-virtual {v0, v4}, Lone/me/chats/tab/ChatsTabWidget;->Q1(I)V

    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->F1()Liq8;

    move-result-object v1

    invoke-virtual {v1, v11}, Liq8;->P(I)V

    :cond_7
    iget-object v1, v0, Lone/me/chats/tab/ChatsTabWidget;->x:Lidh;

    sget-object v3, Lone/me/chats/tab/ChatsTabWidget;->u1:[Ljqa;

    const/4 v6, 0x3

    aget-object v7, v3, v6

    invoke-interface {v1, v0, v7}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Lcom/bluelinelabs/conductor/Controller;->getChildRouter(Landroid/view/ViewGroup;)Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    iput v4, v1, Lcom/bluelinelabs/conductor/j;->e:I

    invoke-virtual {v1, v11}, Lcom/bluelinelabs/conductor/j;->S(Z)V

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result v7

    if-nez v7, :cond_8

    new-instance v7, Lone/me/pinbars/PinBarsWidget;

    sget-object v12, Lonf;->a:Lonf;

    iget-object v13, v0, Lone/me/chats/tab/ChatsTabWidget;->a:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v13}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v13

    invoke-direct {v7, v12, v13}, Lone/me/pinbars/PinBarsWidget;-><init>(Lonf;Lw3b;)V

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRetainViewMode()Lpy5;

    move-result-object v12

    invoke-virtual {v7, v12}, Lcom/bluelinelabs/conductor/Controller;->setRetainViewMode(Lpy5;)V

    invoke-static {v7, v10, v10}, Lsz8;->s(Lcom/bluelinelabs/conductor/Controller;Lyy5;Lyy5;)Lm7i;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/bluelinelabs/conductor/j;->T(Lm7i;)V

    :cond_8
    new-instance v1, Lyt4;

    invoke-direct {v1, v0, v11}, Lyt4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v8, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v1

    const-string v7, "folder_id"

    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->O1()Lzr8;

    move-result-object v7

    invoke-virtual {v7, v1}, Lzr8;->c1(Ljava/lang/String;)V

    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->O1()Lzr8;

    move-result-object v1

    iget-object v1, v1, Lzr8;->p:Lpdh;

    sget-object v7, Ldva;->e:Ldva;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v11

    invoke-interface {v11}, Lxva;->f()Lzva;

    move-result-object v11

    invoke-static {v1, v11, v7}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v11, Lst4;

    const/16 v12, 0x9

    invoke-direct {v11, v10, v0, v12}, Lst4;-><init>(Lhy5;Lone/me/chats/tab/ChatsTabWidget;B)V

    new-instance v12, Lfk8;

    invoke-direct {v12, v1, v11, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v12, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->D1()Lom4;

    move-result-object v1

    iget-object v1, v1, Lom4;->d:Lpdh;

    new-instance v11, Lm71;

    const/4 v12, 0x6

    invoke-direct {v11, v1, v12}, Lm71;-><init>(Lhi8;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v11, v1, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v11, Lst4;

    const/16 v13, 0xa

    invoke-direct {v11, v10, v0, v13}, Lst4;-><init>(Lhy5;Lone/me/chats/tab/ChatsTabWidget;B)V

    new-instance v13, Lfk8;

    invoke-direct {v13, v1, v11, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v13, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->D1()Lom4;

    move-result-object v1

    iget-object v1, v1, Lom4;->f:Lwt7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v11

    invoke-interface {v11}, Lxva;->f()Lzva;

    move-result-object v11

    invoke-static {v1, v11, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v11, Lst4;

    const/16 v13, 0xb

    invoke-direct {v11, v10, v0, v13}, Lst4;-><init>(Lhy5;Lone/me/chats/tab/ChatsTabWidget;B)V

    new-instance v13, Lfk8;

    invoke-direct {v13, v1, v11, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v13, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->E1()Ltq4;

    move-result-object v1

    iget-object v1, v1, Ltq4;->e:Lwt7;

    new-instance v11, Lhq4;

    const/4 v13, 0x2

    invoke-direct {v11, v1, v13}, Lhq4;-><init>(Lwt7;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v11, v1, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v11, Lst4;

    const/16 v13, 0xc

    invoke-direct {v11, v10, v0, v13}, Lst4;-><init>(Lhy5;Lone/me/chats/tab/ChatsTabWidget;B)V

    new-instance v13, Lfk8;

    invoke-direct {v13, v1, v11, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v13, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->O1()Lzr8;

    move-result-object v1

    iget-object v1, v1, Lzr8;->r:Lwt7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v11

    invoke-interface {v11}, Lxva;->f()Lzva;

    move-result-object v11

    invoke-static {v1, v11, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v11, Lst4;

    const/16 v13, 0xd

    invoke-direct {v11, v10, v0, v13}, Lst4;-><init>(Lhy5;Lone/me/chats/tab/ChatsTabWidget;B)V

    new-instance v13, Lfk8;

    invoke-direct {v13, v1, v11, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v13, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v1, v0, Lone/me/chats/tab/ChatsTabWidget;->A:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpk4;

    iget-object v1, v1, Lpk4;->f:Lmi3;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v11

    invoke-interface {v11}, Lxva;->f()Lzva;

    move-result-object v11

    invoke-static {v1, v11, v7}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v7, Lk64;

    invoke-direct {v7, v10, v0, v8, v4}, Lk64;-><init>(Lhy5;Lone/me/sdk/arch/Widget;Landroid/view/View;B)V

    new-instance v8, Lfk8;

    invoke-direct {v8, v1, v7, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v8, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->K1()Lack;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->L1()Lbq7;

    move-result-object v7

    iget-object v8, v0, Lone/me/chats/tab/ChatsTabWidget;->j1:Lidh;

    aget-object v3, v3, v12

    invoke-interface {v8, v0, v3}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfdk;

    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->N1()Lume;

    move-result-object v8

    new-instance v11, Llm7;

    invoke-direct {v11, v0}, Llm7;-><init>(Ljava/lang/Object;)V

    iput-object v7, v1, Lack;->s:Lbq7;

    iput-object v3, v1, Lack;->t:Lfdk;

    iput-object v8, v1, Lack;->u:Lume;

    iput-object v11, v1, Lack;->p:Llm7;

    new-instance v7, Lgbg;

    const/16 v8, 0x13

    invoke-direct {v7, v1, v8}, Lgbg;-><init>(Ljava/lang/Object;B)V

    iput-object v7, v3, Lfdk;->j:Lgbg;

    iget-object v1, v3, Lfdk;->c:Lhfk;

    iput-object v7, v1, Lhfk;->l:Lgbg;

    :cond_9
    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->K1()Lack;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v3, Lvt4;

    invoke-direct {v3, v0, v4}, Lvt4;-><init>(Lone/me/chats/tab/ChatsTabWidget;B)V

    iput-object v3, v1, Lack;->E:Lvt4;

    :cond_a
    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->M1()Lsik;

    move-result-object v1

    iget-object v1, v1, Lsik;->m:Lvgk;

    iget-object v1, v1, Lvgk;->j:Lpdh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v3

    invoke-interface {v3}, Lxva;->f()Lzva;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v3, Lst4;

    const/16 v7, 0xe

    invoke-direct {v3, v10, v0, v7}, Lst4;-><init>(Lhy5;Lone/me/chats/tab/ChatsTabWidget;B)V

    new-instance v7, Lfk8;

    invoke-direct {v7, v1, v3, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v7, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->K1()Lack;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v1, v1, Lack;->w:Lu3k;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v3

    invoke-interface {v3}, Lxva;->f()Lzva;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v3, Lst4;

    const/16 v7, 0xf

    invoke-direct {v3, v10, v0, v7}, Lst4;-><init>(Lhy5;Lone/me/chats/tab/ChatsTabWidget;B)V

    new-instance v7, Lfk8;

    invoke-direct {v7, v1, v3, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v7, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    :cond_b
    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->L1()Lbq7;

    move-result-object v1

    new-instance v3, Lu2a;

    invoke-direct {v3, v0}, Lu2a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lbq7;->W0(Lwp7;)V

    invoke-virtual {v1, v5}, Lbq7;->Y0(I)V

    iput-boolean v4, v1, Lbq7;->e2:Z

    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->M1()Lsik;

    move-result-object v1

    invoke-virtual {v1}, Lsik;->c1()Lgpk;

    move-result-object v1

    iget-object v1, v1, Lgpk;->l:Lpdh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v3

    invoke-interface {v3}, Lxva;->f()Lzva;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v3, Lst4;

    invoke-direct {v3, v10, v0, v6}, Lst4;-><init>(Lhy5;Lone/me/chats/tab/ChatsTabWidget;B)V

    new-instance v7, Lfk8;

    invoke-direct {v7, v1, v3, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v7, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->M1()Lsik;

    move-result-object v1

    iget-object v1, v1, Lsik;->q:Lwt7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v3

    invoke-interface {v3}, Lxva;->f()Lzva;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v3, Lst4;

    invoke-direct {v3, v10, v0, v5}, Lst4;-><init>(Lhy5;Lone/me/chats/tab/ChatsTabWidget;B)V

    new-instance v7, Lfk8;

    invoke-direct {v7, v1, v3, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v7, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->M1()Lsik;

    move-result-object v1

    iget-object v1, v1, Lsik;->r:Lwt7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v3

    invoke-interface {v3}, Lxva;->f()Lzva;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v3, Lst4;

    const/4 v7, 0x5

    invoke-direct {v3, v10, v0, v7}, Lst4;-><init>(Lhy5;Lone/me/chats/tab/ChatsTabWidget;B)V

    new-instance v7, Lfk8;

    invoke-direct {v7, v1, v3, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v7, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v1, v0, Lone/me/chats/tab/ChatsTabWidget;->o:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqpk;

    iget-object v1, v1, Lqpk;->b:Lodh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v3

    invoke-interface {v3}, Lxva;->f()Lzva;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v3, Lst4;

    invoke-direct {v3, v10, v0, v12}, Lst4;-><init>(Lhy5;Lone/me/chats/tab/ChatsTabWidget;B)V

    new-instance v7, Lfk8;

    invoke-direct {v7, v1, v3, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v7, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v1, v0, Lone/me/chats/tab/ChatsTabWidget;->C:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lujk;

    iget-object v1, v1, Lujk;->m:Lpdh;

    new-instance v3, Lnh4;

    invoke-direct {v3, v1, v4}, Lnh4;-><init>(Lpdh;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v3, v1, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v2, Lst4;

    const/4 v3, 0x7

    invoke-direct {v2, v10, v0, v3}, Lst4;-><init>(Lhy5;Lone/me/chats/tab/ChatsTabWidget;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v1, v2, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v14, v9, Lx05;->j:Ljava/lang/String;

    if-nez v14, :cond_d

    iget-object v0, v9, Lxcf;->b:Ljava/lang/String;

    sget-object v1, Le5e;->h:Lb5p;

    if-nez v1, :cond_c

    invoke-static/range {v27 .. v27}, Lone/me/mods/Mods;->watchSpherumFolderTabs(Landroid/view/View;)V
    return-void

    :cond_c
    const-string v2, "Invoked \'onChatsTabCreated\', but traceId is null or empty!"

    invoke-virtual {v1, v6, v0, v2, v10}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static/range {v27 .. v27}, Lone/me/mods/Mods;->watchSpherumFolderTabs(Landroid/view/View;)V
    return-void

    :cond_d
    sget-object v11, Lzx3;->l:Lzx3;

    const/16 v17, 0x0

    const/16 v18, 0x78

    const-string v12, "chats_tab_created"

    const/4 v13, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v18}, Lxcf;->h(Lxcf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    invoke-static/range {v27 .. v27}, Lone/me/mods/Mods;->watchSpherumFolderTabs(Landroid/view/View;)V
    return-void
.end method

.method public final y()Z
    .locals 2

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->K1()Lack;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lack;->w:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lybk;

    if-eqz p0, :cond_0

    sget-object v1, Lybk;->a:Lybk;

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method
