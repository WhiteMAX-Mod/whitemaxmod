.class public final Lone/me/chats/tab/ChatsTabWidget;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lapd;
.implements Lj16;
.implements Lwn5;
.implements Lukf;
.implements Lupi;
.implements Lgci;
.implements Lc8l;
.implements Lkuf;
.implements Liuf;
.implements Lnp4;
.implements Lp05;
.implements Lyjg;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u00082\u00020\t2\u00020\n2\u00020\u000b2\u00020\u000c2\u00020\r2\u00020\u000e:\u0002\u0018\u0019B\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012B\u001b\u0008\u0016\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0011\u0010\u0017\u00a8\u0006\u001a"
    }
    d2 = {
        "Lone/me/chats/tab/ChatsTabWidget;",
        "Lone/me/sdk/arch/Widget;",
        "Lapd;",
        "Lj16;",
        "Lwn5;",
        "Lukf;",
        "Lupi;",
        "Lgci;",
        "Lc8l;",
        "",
        "Lkuf;",
        "Liuf;",
        "Lnp4;",
        "Lp05;",
        "Lyjg;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "",
        "folderId",
        "Laab;",
        "localAccountId",
        "(Ljava/lang/String;Laab;)V",
        "ix4",
        "hx4",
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
.field public static final synthetic t1:[Lpwa;


# instance fields
.field public final A:Lbza;

.field public final B:Lbza;

.field public final C:Lbza;

.field public final D:Lela;

.field public final E:Lbza;

.field public final F:Lbza;

.field public G:Z

.field public H:Lkd6;

.field public final I:Lggl;

.field public J:Ljr3;

.field public final K:Lkw8;

.field public final L:B

.field public final X:B

.field public final Y:Lggl;

.field public final Z:Lpkh;

.field public final a:Lone/me/sdk/arch/store/ScopeId;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lz62;

.field public final e:Lz23;

.field public final f:Ljha;

.field public final g:Ljava/lang/String;

.field public h:Lf16;

.field public final h1:Lpkh;

.field public i:Lf16;

.field public final i1:Lpkh;

.field public j:Ljava/lang/String;

.field public final j1:I

.field public k:Z

.field public final k1:I

.field public final l:Lbza;

.field public final l1:Leoo;

.field public final m:Lbza;

.field public m1:Lc7k;

.field public final n:Lbza;

.field public final n1:Leoo;

.field public final o:Lbza;

.field public o1:Lq6;

.field public final p:Lbza;

.field public final p1:Lbza;

.field public final q:Lbza;

.field public q1:Lfn9;

.field public r:Lqpe;

.field public final r1:Lbza;

.field public final s:Lbza;

.field public final s1:Llx4;

.field public final t:Lbza;

.field public final u:Lpkh;

.field public final v:Lpkh;

.field public final w:Lpkh;

.field public final x:Lpkh;

.field public final y:Lbza;

.field public final z:Le8l;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lp3h;

    const-class v1, Lone/me/chats/tab/ChatsTabWidget;

    const-string v2, "toolbar"

    const-string v3, "getToolbar()Lone/me/sdk/uikit/common/toolbar/OneMeToolbar;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "foldersTabs"

    const-string v5, "getFoldersTabs()Lone/me/common/tablayout/OneMeTabLayout;"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lp3h;

    const-string v5, "foldersViewPager"

    const-string v6, "getFoldersViewPager()Landroidx/viewpager2/widget/ViewPager2;"

    invoke-direct {v3, v1, v5, v6, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lp3h;

    const-string v6, "pinbarsContainer"

    const-string v7, "getPinbarsContainer()Landroid/view/ViewGroup;"

    invoke-direct {v5, v1, v6, v7, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lp3h;

    const-string v7, "appBarLayout"

    const-string v8, "getAppBarLayout()Lcom/google/android/material/appbar/AppBarLayout;"

    invoke-direct {v6, v1, v7, v8, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lp3h;

    const-string v8, "storiesRecycler"

    const-string v9, "getStoriesRecycler()Lone/me/sdk/lists/widgets/EndlessRecyclerView2;"

    invoke-direct {v7, v1, v8, v9, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lp3h;

    const-string v9, "avatarGroupStub"

    const-string v10, "getAvatarGroupStub()Lone/me/stories/viewer/view/StoriesGroupLayout;"

    invoke-direct {v8, v1, v9, v10, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lqld;

    const-string v10, "contextMenuJob"

    const-string v11, "getContextMenuJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v9, v1, v10, v11}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lqld;

    const-string v11, "channelsShowOnboardingJob"

    const-string v12, "getChannelsShowOnboardingJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v10, v1, v11, v12}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x9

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

    const/16 v0, 0x8

    aput-object v10, v1, v0

    sput-object v1, Lone/me/chats/tab/ChatsTabWidget;->t1:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 10

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance p1, Lone/me/sdk/arch/store/ScopeId;

    invoke-super {p0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v0

    invoke-virtual {v0}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v0

    const-string v1, "chats_tab_scope_id"

    invoke-direct {p1, v1, v0}, Lone/me/sdk/arch/store/ScopeId;-><init>(Ljava/lang/String;Laab;)V

    iput-object p1, p0, Lone/me/chats/tab/ChatsTabWidget;->a:Lone/me/sdk/arch/store/ScopeId;

    new-instance p1, Lex4;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lex4;-><init>(Lone/me/chats/tab/ChatsTabWidget;B)V

    new-instance v1, Lgt1;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, Lgt1;-><init>(Ljava/lang/Object;B)V

    const-class p1, Laq4;

    invoke-virtual {p0, p1, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/tab/ChatsTabWidget;->b:Lbza;

    const-class p1, Lgu4;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, v1}, Lone/me/sdk/arch/Widget;->getSharedViewModel(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/tab/ChatsTabWidget;->c:Lbza;

    new-instance p1, Lz62;

    const/4 v3, 0x1

    invoke-direct {p1, p0, v3}, Lz62;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lone/me/chats/tab/ChatsTabWidget;->d:Lz62;

    new-instance p1, Lz23;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v4

    invoke-direct {p1, v4}, Lyh5;-><init>(Leni;)V

    iput-object p1, p0, Lone/me/chats/tab/ChatsTabWidget;->e:Lz23;

    sget-object v4, Ljha;->f:Ljha;

    iput-object v4, p0, Lone/me/chats/tab/ChatsTabWidget;->f:Ljha;

    const-class v4, Lone/me/chats/tab/ChatsTabWidget;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lone/me/chats/tab/ChatsTabWidget;->g:Ljava/lang/String;

    invoke-virtual {p1}, Lz23;->e()Lbza;

    move-result-object v5

    iput-object v5, p0, Lone/me/chats/tab/ChatsTabWidget;->l:Lbza;

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object v5

    const/16 v6, 0x53

    invoke-virtual {v5, v6}, Lh5;->d(I)Lggl;

    move-result-object v5

    iput-object v5, p0, Lone/me/chats/tab/ChatsTabWidget;->m:Lbza;

    invoke-virtual {p1}, Lz23;->f()Lbza;

    move-result-object v5

    iput-object v5, p0, Lone/me/chats/tab/ChatsTabWidget;->n:Lbza;

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object v5

    const/16 v6, 0x19e

    invoke-virtual {v5, v6}, Lh5;->d(I)Lggl;

    move-result-object v5

    iput-object v5, p0, Lone/me/chats/tab/ChatsTabWidget;->o:Lbza;

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object v5

    const/16 v6, 0x44

    invoke-virtual {v5, v6}, Lh5;->d(I)Lggl;

    move-result-object v5

    iput-object v5, p0, Lone/me/chats/tab/ChatsTabWidget;->p:Lbza;

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object v5

    const/16 v6, 0x1a

    invoke-virtual {v5, v6}, Lh5;->d(I)Lggl;

    move-result-object v5

    iput-object v5, p0, Lone/me/chats/tab/ChatsTabWidget;->q:Lbza;

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object v5

    const/16 v6, 0x96

    invoke-virtual {v5, v6}, Lh5;->d(I)Lggl;

    move-result-object v5

    iput-object v5, p0, Lone/me/chats/tab/ChatsTabWidget;->s:Lbza;

    new-instance v5, Lex4;

    const/4 v6, 0x6

    invoke-direct {v5, p0, v6}, Lex4;-><init>(Lone/me/chats/tab/ChatsTabWidget;B)V

    const/4 v7, 0x3

    invoke-static {v7, v5}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v5

    iput-object v5, p0, Lone/me/chats/tab/ChatsTabWidget;->t:Lbza;

    const v5, 0x7f090260

    invoke-virtual {p0, v5}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v5

    iput-object v5, p0, Lone/me/chats/tab/ChatsTabWidget;->u:Lpkh;

    const v5, 0x7f090259

    invoke-virtual {p0, v5}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v5

    iput-object v5, p0, Lone/me/chats/tab/ChatsTabWidget;->v:Lpkh;

    const v5, 0x7f090258

    invoke-virtual {p0, v5}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v5

    iput-object v5, p0, Lone/me/chats/tab/ChatsTabWidget;->w:Lpkh;

    const v5, 0x7f09025a

    invoke-virtual {p0, v5}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v5

    iput-object v5, p0, Lone/me/chats/tab/ChatsTabWidget;->x:Lpkh;

    new-instance v5, Lex4;

    const/4 v8, 0x7

    invoke-direct {v5, p0, v8}, Lex4;-><init>(Lone/me/chats/tab/ChatsTabWidget;B)V

    new-instance v9, Lgt1;

    invoke-direct {v9, v5, v0}, Lgt1;-><init>(Ljava/lang/Object;B)V

    const-class v0, Lyw8;

    invoke-virtual {p0, v0, v9}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lone/me/chats/tab/ChatsTabWidget;->y:Lbza;

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v5, 0x123

    invoke-virtual {v0, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le8l;

    iput-object v0, p0, Lone/me/chats/tab/ChatsTabWidget;->z:Le8l;

    new-instance v0, Lex4;

    const/16 v5, 0x8

    invoke-direct {v0, p0, v5}, Lex4;-><init>(Lone/me/chats/tab/ChatsTabWidget;B)V

    new-instance v9, Lgt1;

    invoke-direct {v9, v0, v6}, Lgt1;-><init>(Ljava/lang/Object;B)V

    const-class v0, Lzn4;

    invoke-virtual {p0, v0, v9}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lone/me/chats/tab/ChatsTabWidget;->A:Lbza;

    new-instance v0, Lex4;

    const/16 v6, 0x9

    invoke-direct {v0, p0, v6}, Lex4;-><init>(Lone/me/chats/tab/ChatsTabWidget;B)V

    new-instance v6, Lgt1;

    invoke-direct {v6, v0, v8}, Lgt1;-><init>(Ljava/lang/Object;B)V

    const-class v0, Lmqk;

    invoke-virtual {p0, v0, v6}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lone/me/chats/tab/ChatsTabWidget;->B:Lbza;

    new-instance v0, Lex4;

    const/16 v6, 0xa

    invoke-direct {v0, p0, v6}, Lex4;-><init>(Lone/me/chats/tab/ChatsTabWidget;B)V

    new-instance v8, Lgt1;

    invoke-direct {v8, v0, v5}, Lgt1;-><init>(Ljava/lang/Object;B)V

    const-class v0, Lork;

    invoke-virtual {p0, v0, v8}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lone/me/chats/tab/ChatsTabWidget;->C:Lbza;

    new-instance v0, Lrx4;

    invoke-direct {v0, p0}, Lrx4;-><init>(Lone/me/chats/tab/ChatsTabWidget;)V

    new-instance v5, Lela;

    invoke-virtual {p1}, Lz23;->d()Lqie;

    move-result-object v8

    invoke-virtual {v8}, Lqie;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v8

    invoke-direct {v5, v0, v8, v3}, Lela;-><init>(Ljava/lang/Object;Ljava/util/concurrent/ExecutorService;B)V

    iput-object v5, p0, Lone/me/chats/tab/ChatsTabWidget;->D:Lela;

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v5, 0xc7

    invoke-virtual {v0, v5}, Lh5;->d(I)Lggl;

    move-result-object v0

    iput-object v0, p0, Lone/me/chats/tab/ChatsTabWidget;->E:Lbza;

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v5, 0x9b

    invoke-virtual {v0, v5}, Lh5;->d(I)Lggl;

    move-result-object v0

    iput-object v0, p0, Lone/me/chats/tab/ChatsTabWidget;->F:Lbza;

    new-instance v0, Lex4;

    const/16 v5, 0xb

    invoke-direct {v0, p0, v5}, Lex4;-><init>(Lone/me/chats/tab/ChatsTabWidget;B)V

    new-instance v5, Lggl;

    invoke-direct {v5, v0}, Lggl;-><init>(Lt59;)V

    iput-object v5, p0, Lone/me/chats/tab/ChatsTabWidget;->I:Lggl;

    invoke-virtual {p1}, Lz23;->d()Lqie;

    move-result-object p1

    invoke-virtual {p1}, Lqie;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->J1()Le4g;

    move-result-object v0

    iget-object v0, v0, Le4g;->H8:La4g;

    sget-object v5, Le4g;->cb:[Lpwa;

    const/16 v8, 0x1f4

    aget-object v5, v5, v8

    invoke-virtual {v0, v5}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    new-instance v5, Lkw8;

    invoke-direct {v5, v3, v0, p1}, Lkw8;-><init>(ZLm4g;Ljava/util/concurrent/ExecutorService;)V

    iput-object v5, p0, Lone/me/chats/tab/ChatsTabWidget;->K:Lkw8;

    iput-byte v6, p0, Lone/me/chats/tab/ChatsTabWidget;->L:B

    iput-byte v7, p0, Lone/me/chats/tab/ChatsTabWidget;->X:B

    new-instance p1, Lex4;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v0}, Lex4;-><init>(Lone/me/chats/tab/ChatsTabWidget;B)V

    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    iput-object v0, p0, Lone/me/chats/tab/ChatsTabWidget;->Y:Lggl;

    const p1, 0x7f090252

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/tab/ChatsTabWidget;->Z:Lpkh;

    const p1, 0x7f09025f

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/tab/ChatsTabWidget;->h1:Lpkh;

    const p1, 0x7f09025e

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/tab/ChatsTabWidget;->i1:Lpkh;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42b00000    # 88.0f

    mul-float/2addr v0, p1

    invoke-static {v0}, Lkk0;->G(F)I

    move-result p1

    iput p1, p0, Lone/me/chats/tab/ChatsTabWidget;->j1:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v0, p1

    invoke-static {v0}, Lkk0;->G(F)I

    move-result p1

    iput p1, p0, Lone/me/chats/tab/ChatsTabWidget;->k1:I

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/tab/ChatsTabWidget;->l1:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/tab/ChatsTabWidget;->n1:Leoo;

    new-instance p1, Lj6;

    const/16 v0, 0x1c

    invoke-direct {p1, v0}, Lj6;-><init>(B)V

    invoke-static {v7, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/tab/ChatsTabWidget;->p1:Lbza;

    sget-object p1, Lcn9;->c:Lcn9;

    iput-object p1, p0, Lone/me/chats/tab/ChatsTabWidget;->q1:Lfn9;

    new-instance p1, Lex4;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lex4;-><init>(Lone/me/chats/tab/ChatsTabWidget;B)V

    invoke-static {v7, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/tab/ChatsTabWidget;->r1:Lbza;

    new-instance p1, Llx4;

    invoke-direct {p1, p0, v0}, Llx4;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lone/me/chats/tab/ChatsTabWidget;->s1:Llx4;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_0

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {p1, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lp1b;

    move-result-object v6

    invoke-static {v6}, Lhco;->H(Lz76;)Z

    move-result v6

    const-string v7, "ONEME-6453|chats_list_lf | tabs subscribe on new data. Scope isActive: "

    invoke-static {v7, v6}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v5, v4, v6, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->O1()Lyw8;

    move-result-object p1

    iget-object p1, p1, Lyw8;->n:Lwkh;

    new-instance v4, Lgx4;

    invoke-direct {v4, p0, v1, v0}, Lgx4;-><init>(Lone/me/chats/tab/ChatsTabWidget;Lw16;B)V

    new-instance v0, Ldp8;

    invoke-direct {v0, p1, v4, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v0, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->J1()Le4g;

    move-result-object p1

    invoke-virtual {p1}, Le4g;->n()Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->i()Libk;

    move-result-object p1

    iget-object v0, p0, Lcom/bluelinelabs/conductor/Controller;->lifecycleOwner:La2b;

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    sget-object v4, Lh1b;->c:Lh1b;

    invoke-static {p1, v0, v4}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lww;

    invoke-direct {v0, p0, v1, v3}, Lww;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v4, Ldp8;

    invoke-direct {v4, p1, v0, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v4, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->M1()Lmqk;

    move-result-object p1

    iget-object p1, p1, Lmqk;->m:Lpok;

    iget-object p1, p1, Lpok;->d:Lwkh;

    new-instance v0, Lgx4;

    invoke-direct {v0, p0, v1, v3}, Lgx4;-><init>(Lone/me/chats/tab/ChatsTabWidget;Lw16;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, p1, v0, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Laab;)V
    .locals 3

    .line 633
    new-instance v0, Lb5f;

    const-string v1, "folder_id"

    invoke-direct {v0, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 634
    new-instance p1, Lone/me/sdk/arch/store/ScopeId;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p1, v1, p2, v2}, Lone/me/sdk/arch/store/ScopeId;-><init>(Ljava/lang/String;Laab;I)V

    .line 635
    new-instance p2, Lb5f;

    const-string v1, "arg_key_scope_id"

    invoke-direct {p2, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 636
    filled-new-array {v0, p2}, [Lb5f;

    move-result-object p1

    .line 637
    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    .line 638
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

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lp1b;

    move-result-object v0

    new-instance v1, Lw5e;

    const/16 v2, 0x14

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lw5e;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v2, 0x1

    const/4 v4, 0x2

    invoke-static {v0, v3, v4, v1, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    sget-object v1, Lone/me/chats/tab/ChatsTabWidget;->t1:[Lpwa;

    const/16 v2, 0x8

    aget-object v1, v1, v2

    iget-object v2, p0, Lone/me/chats/tab/ChatsTabWidget;->n1:Leoo;

    invoke-virtual {v2, p0, v1, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final B1()Z
    .locals 4

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->J1()Le4g;

    move-result-object p0

    invoke-virtual {p0}, Le4g;->n()Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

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

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->O1()Lyw8;

    move-result-object v0

    iget-object v0, v0, Lyw8;->n:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {p1, v0}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lft8;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lft8;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "chat.channel.folder"

    invoke-static {v0, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->F1()Lgv8;

    move-result-object p0

    invoke-virtual {p0, p1}, Lgv8;->O(I)Lone/me/chats/list/ChatsListWidget;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final D1()Laq4;
    .locals 0

    iget-object p0, p0, Lone/me/chats/tab/ChatsTabWidget;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laq4;

    return-object p0
.end method

.method public final E1()Lgu4;
    .locals 0

    iget-object p0, p0, Lone/me/chats/tab/ChatsTabWidget;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgu4;

    return-object p0
.end method

.method public final F1()Lgv8;
    .locals 0

    iget-object p0, p0, Lone/me/chats/tab/ChatsTabWidget;->Y:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgv8;

    return-object p0
.end method

.method public final G1()Lkqe;
    .locals 2

    sget-object v0, Lone/me/chats/tab/ChatsTabWidget;->t1:[Lpwa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chats/tab/ChatsTabWidget;->v:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkqe;

    return-object p0
.end method

.method public final H1()Landroidx/viewpager2/widget/a;
    .locals 2

    sget-object v0, Lone/me/chats/tab/ChatsTabWidget;->t1:[Lpwa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chats/tab/ChatsTabWidget;->w:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/viewpager2/widget/a;

    return-object p0
.end method

.method public final I1()Lone/me/sdk/permissions/a;
    .locals 0

    iget-object p0, p0, Lone/me/chats/tab/ChatsTabWidget;->l:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/permissions/a;

    return-object p0
.end method

.method public final J1()Le4g;
    .locals 0

    iget-object p0, p0, Lone/me/chats/tab/ChatsTabWidget;->n:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    return-object p0
.end method

.method public final K1()Lsjk;
    .locals 3

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lone/me/chats/tab/ChatsTabWidget;->t1:[Lpwa;

    const/4 v2, 0x4

    aget-object v0, v0, v2

    iget-object v2, p0, Lone/me/chats/tab/ChatsTabWidget;->Z:Lpkh;

    invoke-interface {v2, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsw;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Ls66;

    if-eqz v0, :cond_0

    check-cast p0, Ls66;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Ls66;->a:Lahn;

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    instance-of v0, p0, Lsjk;

    if-eqz v0, :cond_2

    check-cast p0, Lsjk;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final L1()Lnu7;
    .locals 2

    sget-object v0, Lone/me/chats/tab/ChatsTabWidget;->t1:[Lpwa;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chats/tab/ChatsTabWidget;->h1:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnu7;

    return-object p0
.end method

.method public final M1()Lmqk;
    .locals 0

    iget-object p0, p0, Lone/me/chats/tab/ChatsTabWidget;->B:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmqk;

    return-object p0
.end method

.method public final N1()Lkte;
    .locals 2

    sget-object v0, Lone/me/chats/tab/ChatsTabWidget;->t1:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chats/tab/ChatsTabWidget;->u:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkte;

    return-object p0
.end method

.method public final O()Ldn8;
    .locals 2

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->O1()Lyw8;

    move-result-object p0

    iget-object p0, p0, Lyw8;->q:Lwkh;

    new-instance v0, Lg81;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lg81;-><init>(Ldn8;B)V

    return-object v0
.end method

.method public final O1()Lyw8;
    .locals 0

    iget-object p0, p0, Lone/me/chats/tab/ChatsTabWidget;->y:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyw8;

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

    invoke-static {p0}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgfi;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lgfi;->b:Ljava/lang/String;

    if-eqz p0, :cond_3

    const-string v0, ":chat-list"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lj5l;->Z0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1
.end method

.method public final Q1(I)V
    .locals 11

    sget-object v0, Lreb;->d:Lreb;

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->F1()Lgv8;

    move-result-object v1

    invoke-virtual {v1, p1}, Lone/me/sdk/conductor/a;->J(I)Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgfi;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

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

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {v2, v0, p0, v3, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_9

    iget-object p0, p1, Lone/me/chats/list/ChatsListWidget;->g:Ljava/lang/String;

    const-string v2, "all.chat.folder"

    invoke-static {p0, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    invoke-virtual {p1}, Lone/me/chats/list/ChatsListWidget;->D1()Lnu7;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    invoke-virtual {p1}, Lone/me/chats/list/ChatsListWidget;->D1()Lnu7;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {p1}, Lone/me/chats/list/ChatsListWidget;->D1()Lnu7;

    move-result-object v3

    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView;->m:Lzsh;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lzsh;->l()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_4

    :cond_5
    move-object v3, v1

    :goto_4
    invoke-virtual {p1}, Lone/me/chats/list/ChatsListWidget;->D1()Lnu7;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    invoke-virtual {p1}, Lone/me/chats/list/ChatsListWidget;->D1()Lnu7;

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
    invoke-static {}, Lj00;->w()V

    return-void

    :cond_8
    :goto_6
    iget-object v5, p1, Lone/me/chats/list/ChatsListWidget;->f:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_9

    invoke-virtual {v7, v0}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_9

    iget-object p1, p1, Lone/me/chats/list/ChatsListWidget;->g:Ljava/lang/String;

    const-string v8, " | width:"

    const-string v9, "|height:"

    const-string v10, "ONEME-6873|chats_list_page_state | chats list state. folderId:"

    invoke-static {v10, p1, v8, p0, v9}, Lish;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " | child:"

    const-string v8, "|childAttached:"

    invoke-static {v2, v4, p1, v8, p0}, Lj76;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, "|adapterCount:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v7, v0, v5, p0, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-void
.end method

.method public final R1(Lkte;Z)V
    .locals 3

    :try_start_0
    sget-object v0, Li4m;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Li4m;->b()Ln50;

    move-result-object v0

    invoke-virtual {v0, p1}, Ldxj;->get(Ljava/lang/Object;)Ljava/lang/Object;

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

    check-cast v2, Lc4m;

    invoke-virtual {v2, p1}, Lc4m;->o(Lkte;)V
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

    invoke-static {p0, p2, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final S1(Ljava/lang/String;)V
    .locals 13

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->O1()Lyw8;

    move-result-object v1

    iget-object v1, v1, Lyw8;->n:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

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

    check-cast v4, Lft8;

    iget-object v4, v4, Lft8;->a:Ljava/lang/String;

    invoke-static {v4, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    check-cast v2, Lft8;

    if-eqz v2, :cond_7

    iget-object v1, v2, Lft8;->b:Ljava/lang/CharSequence;

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->O1()Lyw8;

    move-result-object v2

    iget-object v2, v2, Lyw8;->n:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->H1()Landroidx/viewpager2/widget/a;

    move-result-object v4

    iget v4, v4, Landroidx/viewpager2/widget/a;->d:I

    invoke-static {v4, v2}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lft8;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lft8;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    invoke-static {v2, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iput-object p1, p0, Lone/me/chats/tab/ChatsTabWidget;->j:Ljava/lang/String;

    iput-boolean v2, p0, Lone/me/chats/tab/ChatsTabWidget;->k:Z

    sget-object v4, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    const v4, 0x7f110358

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v1}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    new-instance v4, Lb5f;

    const-string v5, "folder_id"

    invoke-direct {v4, v5, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v2, Lb5f;

    const-string v5, "key_is_active_folder_delete"

    invoke-direct {v2, v5, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v2}, [Lb5f;

    move-result-object p1

    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    const/4 v2, 0x4

    invoke-static {v1, p1, v3, v2}, Lfwp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ljni;I)Lone/me/sdk/bottomsheet/b;

    move-result-object p1

    const v1, 0x7f110357

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-virtual {p1, v1}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    new-instance v1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v2, 0x7f110356

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v4, 0x7f090254

    const/4 v5, 0x1

    const/16 v6, 0x38

    invoke-direct {v1, v4, v2, v5, v6}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v1}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v1

    invoke-virtual {p1, v1}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    new-instance v1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v2, 0x7f110248

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const/4 v4, 0x2

    const v7, 0x7f0904e4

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

    new-instance v6, Lgfi;

    const/4 v11, 0x0

    const/4 v12, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    const/4 p0, 0x0

    const-string p1, "BottomSheetWidget"

    invoke-static {p0, v6, v5, p1}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v3, v6}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    return-void

    :cond_6
    const-class p0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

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

    invoke-static {v6, v2, v4, p0, v5}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, p1, p0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_7
    iget-object p0, p0, Lone/me/chats/tab/ChatsTabWidget;->g:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "no folder found for "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p0, p1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-void
.end method

.method public final U0(J)V
    .locals 2

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->M1()Lmqk;

    move-result-object p0

    const/4 v0, 0x0

    sget-object v1, Lmrk;->c:Lmrk;

    invoke-virtual {p0, p1, p2, v0, v1}, Lmqk;->f1(JLone/me/sdk/arch/store/ScopeId;Lmrk;)V

    return-void
.end method

.method public final U1()V
    .locals 6

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->D1()Laq4;

    move-result-object v0

    iget-object v0, v0, Laq4;->d:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhu4;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lhu4;->a:I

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
    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->M1()Lmqk;

    move-result-object v4

    iget-object p0, p0, Lone/me/chats/tab/ChatsTabWidget;->q1:Lfn9;

    sget-object v5, Lcn9;->c:Lcn9;

    invoke-static {p0, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    if-nez v0, :cond_2

    move v2, v3

    :cond_2
    iget-object p0, v4, Lmqk;->m:Lpok;

    iget-object p0, p0, Lpok;->g:Llbk;

    invoke-static {v2, p0, v1}, Lbv0;->w(ZLlbk;Ljava/lang/Object;)V

    return-void
.end method

.method public final V()Lv5f;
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
    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->O1()Lyw8;

    move-result-object p0

    iget-object p0, p0, Lyw8;->p:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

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
    new-instance v2, Lv5f;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v9, 0x73

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Lf4k;->f:Lf4k;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lv5f;-><init>(Lozf;Lzod;Lf4k;Ljava/lang/Long;Ljava/lang/Long;Ln50;I)V

    return-object v2
.end method

.method public final V1(Lqjk;)V
    .locals 3

    iget-object v0, p0, Lone/me/chats/tab/ChatsTabWidget;->q1:Lfn9;

    sget-object v1, Lcn9;->c:Lcn9;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    sget-object v0, Lqjk;->a:Lqjk;

    if-eq p1, v0, :cond_1

    sget-object v0, Lqjk;->b:Lqjk;

    if-eq p1, v0, :cond_1

    sget-object v0, Lqjk;->f:Lqjk;

    if-eq p1, v0, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    sget-object v0, Lone/me/chats/tab/ChatsTabWidget;->t1:[Lpwa;

    const/4 v2, 0x6

    aget-object v0, v0, v2

    iget-object v2, p0, Lone/me/chats/tab/ChatsTabWidget;->i1:Lpkh;

    invoke-interface {v2, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lykk;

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

    sget-object v3, Lreb;->d:Lreb;

    const v4, 0x7f090814

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v11, 0x0

    if-ne v1, v4, :cond_1

    invoke-static {v2}, Lone/me/chats/tab/ChatsTabWidget;->T1(Landroid/os/Bundle;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->M1()Lmqk;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object v0, v8, Lmqk;->d:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v7, Lkp;

    const/16 v12, 0x17

    invoke-direct/range {v7 .. v12}, Lkp;-><init>(Ljava/lang/Object;JLw16;B)V

    iget-object v1, v8, Lngn;->b:Lr16;

    invoke-static {v1, v0, v6, v7}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v0

    iget-object v1, v8, Lmqk;->o:Leoo;

    sget-object v2, Lmqk;->t:[Lpwa;

    aget-object v2, v2, v5

    invoke-virtual {v1, v8, v2, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, v0, Lone/me/chats/tab/ChatsTabWidget;->g:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "chats tabs: stories write clicked, but userId is missing"

    invoke-virtual {v1, v3, v0, v2, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const v4, 0x7f090811

    if-ne v1, v4, :cond_3

    invoke-static {v2}, Lone/me/chats/tab/ChatsTabWidget;->T1(Landroid/os/Bundle;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->M1()Lmqk;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Lmqk;->p:Lly7;

    new-instance v3, Lwqk;

    invoke-direct {v3, v1, v2}, Lwqk;-><init>(J)V

    invoke-virtual {v0, v3}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, v0, Lone/me/chats/tab/ChatsTabWidget;->g:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "chats tabs: stories go to profile, but userId is missing"

    invoke-virtual {v1, v3, v0, v2, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    const v4, 0x7f09080f

    if-ne v1, v4, :cond_4

    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->M1()Lmqk;

    move-result-object v0

    invoke-virtual {v0}, Lmqk;->e1()V

    return-void

    :cond_4
    const v4, 0x7f090813

    if-ne v1, v4, :cond_5

    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->M1()Lmqk;

    move-result-object v0

    iget-object v0, v0, Lmqk;->p:Lly7;

    sget-object v1, Ly32;->n:Ly32;

    invoke-virtual {v1}, Ly32;->f1()Lxl6;

    move-result-object v1

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_5
    const v4, 0x7f090812

    if-ne v1, v4, :cond_8

    invoke-static {v2}, Lone/me/chats/tab/ChatsTabWidget;->T1(Landroid/os/Bundle;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->M1()Lmqk;

    move-result-object v13

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    iget-object v0, v13, Lmqk;->i:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luo9;

    invoke-virtual {v0, v14, v15}, Luo9;->b(J)Z

    move-result v16

    iget-object v0, v13, Lmqk;->d:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v12, Lspk;

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v18}, Lspk;-><init>(Lmqk;JZLw16;B)V

    invoke-static {v13, v0, v12, v6}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    if-eqz v16, :cond_6

    const v0, 0x7f110c2c

    goto :goto_0

    :cond_6
    const v0, 0x7f110c2b

    :goto_0
    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    iget-object v1, v13, Lmqk;->q:Lly7;

    new-instance v2, Lrkk;

    new-instance v12, Lms3;

    const/16 v17, 0x1

    invoke-direct/range {v12 .. v17}, Lms3;-><init>(Ljava/lang/Object;JZB)V

    invoke-direct {v2, v0, v12}, Lrkk;-><init>(Lone/me/sdk/textsource/TextSource;Lms3;)V

    invoke-virtual {v1, v2}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_7
    iget-object v0, v0, Lone/me/chats/tab/ChatsTabWidget;->g:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "chats tabs: stories hide author clicked, but userId is missing"

    invoke-virtual {v1, v3, v0, v2, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_8
    if-eqz v2, :cond_b

    const-string v3, "folder_id"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    const v3, 0x7f090255

    if-ne v1, v3, :cond_9

    invoke-static {v0, v2}, Ly32;->o0(Lone/me/chats/tab/ChatsTabWidget;Ljava/lang/String;)V

    return-void

    :cond_9
    const v3, 0x7f090253

    if-ne v1, v3, :cond_a

    invoke-virtual {v0, v2}, Lone/me/chats/tab/ChatsTabWidget;->S1(Ljava/lang/String;)V

    return-void

    :cond_a
    const v3, 0x7f090256

    if-ne v1, v3, :cond_b

    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->O1()Lyw8;

    move-result-object v0

    iget-object v1, v0, Lngn;->b:Lr16;

    iget-object v3, v0, Lyw8;->c:Lwil;

    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->a()Lp76;

    move-result-object v3

    new-instance v4, Lnw8;

    const/4 v7, 0x1

    invoke-direct {v4, v0, v2, v11, v7}, Lnw8;-><init>(Lyw8;Ljava/lang/String;Lw16;B)V

    invoke-static {v1, v3, v5, v4, v6}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_b
    return-void
.end method

.method public final X0()Z
    .locals 0

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->M1()Lmqk;

    move-result-object p0

    iget-object p0, p0, Lmqk;->m:Lpok;

    iget-object p0, p0, Lpok;->h:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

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

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->F1()Lgv8;

    move-result-object p0

    invoke-virtual {p0, v0}, Lone/me/sdk/conductor/a;->J(I)Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgfi;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of v1, p0, Lupi;

    if-eqz v1, :cond_1

    move-object v0, p0

    check-cast v0, Lupi;

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lupi;->Z0()V

    :cond_2
    return-void
.end method

.method public final a()V
    .locals 1

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->B1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lone/me/chats/tab/ChatsTabWidget;->t:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb33;

    invoke-virtual {v0}, Lb33;->c()V

    :cond_0
    iget-object p0, p0, Lone/me/chats/tab/ChatsTabWidget;->J:Ljr3;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljr3;->b(Z)V

    :cond_1
    return-void
.end method

.method public final e0(ZZ)Lone/me/sdk/conductor/changehandlers/CircularRevealParams;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-class v0, Lone/me/chats/tab/ChatsTabWidget;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Try to get CircularRevealParams when view is null"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->M1()Lmqk;

    move-result-object v2

    iget-object v2, v2, Lmqk;->r:Lrpk;

    invoke-static {v2}, Lj63;->m(Lrpk;)I

    move-result v4

    const/4 v5, -0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_9

    if-eq v4, v6, :cond_1

    iget-object v0, v0, Lone/me/chats/tab/ChatsTabWidget;->g:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_6

    invoke-virtual {v4, v1}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_6

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "ProvideParams is not implemented for current navigation - "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v1, v0, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_1
    iget-object v1, v0, Lone/me/chats/tab/ChatsTabWidget;->C:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lork;

    iget-object v1, v1, Lork;->m:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v4, v0, Lone/me/chats/tab/ChatsTabWidget;->D:Lela;

    iget-object v4, v4, Lm6b;->d:Lnc0;

    iget-object v4, v4, Lnc0;->f:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v8, v7

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Link;

    iget-wide v9, v9, Link;->l:J

    cmp-long v9, v9, v1

    if-nez v9, :cond_2

    move v5, v8

    goto :goto_1

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->L1()Lnu7;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->I(I)Lqth;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, Lqth;->a:Landroid/view/View;

    goto :goto_2

    :cond_4
    move-object v1, v3

    :goto_2
    instance-of v2, v1, Lzmk;

    if-eqz v2, :cond_5

    check-cast v1, Lzmk;

    goto :goto_3

    :cond_5
    move-object v1, v3

    :goto_3
    if-nez v1, :cond_7

    :cond_6
    return-object v3

    :cond_7
    iget-object v2, v0, Lone/me/chats/tab/ChatsTabWidget;->D:Lela;

    invoke-virtual {v2, v5}, Lcxj;->K(I)Lx6b;

    move-result-object v2

    check-cast v2, Link;

    iget-object v4, v0, Lone/me/chats/tab/ChatsTabWidget;->p1:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    iget-object v1, v1, Lzmk;->a:Lqce;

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

    iget-object v1, v0, Lone/me/chats/tab/ChatsTabWidget;->p1:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    aget v9, v1, v7

    iget-object v0, v0, Lone/me/chats/tab/ChatsTabWidget;->p1:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v10, v0, v6

    new-instance v8, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41f80000    # 31.0f

    mul-float v11, v0, v1

    if-eqz v2, :cond_8

    iget-object v0, v2, Link;->b:Lsv0;

    iget-wide v3, v0, Lsv0;->a:J

    iget-object v1, v2, Link;->c:Ljava/lang/String;

    iget-object v0, v0, Lsv0;->b:Ljava/lang/CharSequence;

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
    check-cast v2, Lppk;

    invoke-virtual {v2}, Lppk;->a()J

    move-result-wide v8

    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->F1()Lgv8;

    move-result-object v2

    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->H1()Landroidx/viewpager2/widget/a;

    move-result-object v4

    iget v4, v4, Landroidx/viewpager2/widget/a;->d:I

    invoke-virtual {v2, v4}, Lgv8;->O(I)Lone/me/chats/list/ChatsListWidget;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v4, v2, Lone/me/chats/list/ChatsListWidget;->x:[I

    iget-object v10, v2, Lone/me/chats/list/ChatsListWidget;->v:Lzo4;

    iget-object v11, v10, Lm6b;->d:Lnc0;

    iget-object v11, v11, Lnc0;->f:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move v12, v7

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Le94;

    iget-object v13, v13, Le94;->w:Lrwk;

    if-eqz v13, :cond_a

    iget-object v13, v13, Lrwk;->b:Lfwk;

    invoke-virtual {v13}, Lfwk;->a()J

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

    iget-object v8, v2, Lone/me/chats/list/ChatsListWidget;->F:Ltj5;

    invoke-virtual {v8}, Ltj5;->G()Ljava/util/List;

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

    check-cast v12, Lzsh;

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

    check-cast v11, Lzsh;

    invoke-virtual {v11}, Lzsh;->l()I

    move-result v11

    add-int/2addr v9, v11

    goto :goto_8

    :cond_d
    add-int/2addr v9, v5

    invoke-virtual {v10, v5}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx6b;

    check-cast v5, Le94;

    invoke-virtual {v2}, Lone/me/chats/list/ChatsListWidget;->D1()Lnu7;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroidx/recyclerview/widget/RecyclerView;->I(I)Lqth;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v2, v2, Lqth;->a:Landroid/view/View;

    goto :goto_9

    :cond_e
    move-object v2, v3

    :goto_9
    instance-of v8, v2, Lxt3;

    if-eqz v8, :cond_f

    check-cast v2, Lxt3;

    goto :goto_a

    :cond_f
    move-object v2, v3

    :goto_a
    if-eqz v2, :cond_11

    iget-object v2, v2, Lxt3;->a:Lqce;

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

    invoke-static {v2}, Ln37;->a(F)F

    move-result v12

    iget-wide v13, v5, Le94;->r:J

    iget-object v2, v5, Le94;->b:Landroid/net/Uri;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v15, v2

    goto :goto_b

    :cond_10
    move-object v15, v3

    :goto_b
    iget-object v2, v5, Le94;->s:Ljava/lang/CharSequence;

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v16}, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;-><init>(IIFJLjava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_c

    :cond_11
    move-object v9, v3

    :goto_c
    if-nez v9, :cond_12

    iget-object v0, v0, Lone/me/chats/tab/ChatsTabWidget;->g:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_12

    invoke-virtual {v2, v1}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_12

    const-string v4, "We couldn\'t find reveal params for chat list"

    invoke-virtual {v2, v1, v0, v4, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    return-object v9
.end method

.method public final g(J)Lxt3;
    .locals 7

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->F1()Lgv8;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->H1()Landroidx/viewpager2/widget/a;

    move-result-object v1

    iget v1, v1, Landroidx/viewpager2/widget/a;->d:I

    invoke-virtual {v0, v1}, Lgv8;->O(I)Lone/me/chats/list/ChatsListWidget;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lone/me/chats/list/ChatsListWidget;->B1(J)Lxt3;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    iget-object v2, p0, Lone/me/chats/tab/ChatsTabWidget;->g:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_1

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->H1()Landroidx/viewpager2/widget/a;

    move-result-object p0

    iget p0, p0, Landroidx/viewpager2/widget/a;->d:I

    const-string v5, "providePreviewTransitionCell found no cell for chatId="

    const-string v6, ", pagerItem="

    invoke-static {p0, p1, p2, v5, v6}, Lyr9;->r(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, v4, v2, p0, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object v0
.end method

.method public final getInsetsConfig()Ljha;
    .locals 0

    iget-object p0, p0, Lone/me/chats/tab/ChatsTabWidget;->f:Ljha;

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

    invoke-virtual {v0}, Lone/me/sdk/permissions/a;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->I1()Lone/me/sdk/permissions/a;

    move-result-object v0

    iget-object v0, v0, Lone/me/sdk/permissions/a;->b:Lzdi;

    invoke-virtual {v0}, Lzdi;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->I1()Lone/me/sdk/permissions/a;

    move-result-object v0

    invoke-virtual {v0}, Lone/me/sdk/permissions/a;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lone/me/chats/tab/ChatsTabWidget;->F:Lbza;

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldv7;

    invoke-virtual {p0}, Ldv7;->a()V

    return-void

    :cond_0
    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldv7;

    invoke-virtual {p0}, Ldv7;->b()V

    :cond_1
    return-void
.end method

.method public final m(ILandroid/os/Bundle;)V
    .locals 6

    const v0, 0x7f090254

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
    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->O1()Lyw8;

    move-result-object v0

    iget-object v1, v0, Lngn;->b:Lr16;

    iget-object v2, v0, Lyw8;->c:Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->a()Lp76;

    move-result-object v2

    new-instance v3, Lnw8;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v3, v0, p1, v4, v5}, Lnw8;-><init>(Lyw8;Ljava/lang/String;Lw16;B)V

    const/4 p1, 0x2

    invoke-static {v1, v2, v5, v3, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->D1()Laq4;

    move-result-object p1

    invoke-virtual {p1}, Laq4;->c1()V

    :cond_4
    iput-object v4, p0, Lone/me/chats/tab/ChatsTabWidget;->j:Ljava/lang/String;

    iput-boolean v5, p0, Lone/me/chats/tab/ChatsTabWidget;->k:Z

    return-void
.end method

.method public final o()V
    .locals 1

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->B1()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lone/me/chats/tab/ChatsTabWidget;->t:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb33;

    invoke-virtual {p0}, Lb33;->i()V

    return-void
.end method

.method public final onAttach(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onAttach(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->M1()Lmqk;

    move-result-object p0

    iget-object p0, p0, Lmqk;->n:Lsoj;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lsoj;->m(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onChangeEnded(Ln26;Lp26;)V
    .locals 7

    iget-boolean p1, p2, Lp26;->b:Z

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->B1()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->J1()Le4g;

    move-result-object p1

    invoke-virtual {p1}, Le4g;->s()Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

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

    iget-object v1, v1, Lone/me/sdk/permissions/a;->b:Lzdi;

    invoke-virtual {v1}, Lzdi;->c()Z

    move-result v1

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->I1()Lone/me/sdk/permissions/a;

    move-result-object v1

    iget-object v1, v1, Lone/me/sdk/permissions/a;->b:Lzdi;

    invoke-virtual {v1}, Lzdi;->a()Z

    move-result v1

    :goto_2
    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->O1()Lyw8;

    move-result-object v2

    iget-boolean v2, v2, Lyw8;->t:Z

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
    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->O1()Lyw8;

    move-result-object v1

    iput-boolean v0, v1, Lyw8;->t:Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v3, :cond_a

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->I1()Lone/me/sdk/permissions/a;

    move-result-object p1

    invoke-static {p0}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object v0

    invoke-virtual {p1, v0}, Lone/me/sdk/permissions/a;->t(Ls9o;)V

    goto/16 :goto_3

    :cond_6
    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->I1()Lone/me/sdk/permissions/a;

    move-result-object p1

    invoke-static {p0}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lone/me/sdk/permissions/a;->r:[Ljava/lang/String;

    new-instance v6, Lone/me/sdk/permissions/PermissionIcon$Drawable;

    const p1, 0x7f0805da

    invoke-direct {v6, p1}, Lone/me/sdk/permissions/PermissionIcon$Drawable;-><init>(I)V

    const/16 v2, 0xb4

    const v3, 0x7f1109ed

    const v4, 0x7f1109ee

    const v5, 0x7f110a1a

    invoke-virtual/range {v0 .. v6}, Ls9o;->a([Ljava/lang/String;IIIILone/me/sdk/permissions/PermissionIcon;)V

    goto/16 :goto_3

    :cond_7
    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->O1()Lyw8;

    move-result-object p1

    iget-boolean p1, p1, Lyw8;->u:Z

    if-nez p1, :cond_9

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->I1()Lone/me/sdk/permissions/a;

    move-result-object p1

    iget-object p1, p1, Lone/me/sdk/permissions/a;->b:Lzdi;

    invoke-virtual {p1}, Lzdi;->b()Z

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
    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->O1()Lyw8;

    move-result-object p1

    iput-boolean v0, p1, Lyw8;->u:Z

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->I1()Lone/me/sdk/permissions/a;

    move-result-object p1

    invoke-static {p0}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object v0

    invoke-virtual {p1, v0}, Lone/me/sdk/permissions/a;->r(Ls9o;)V

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->I1()Lone/me/sdk/permissions/a;

    move-result-object p1

    invoke-virtual {p1}, Lone/me/sdk/permissions/a;->f()Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p0, Lone/me/chats/tab/ChatsTabWidget;->m:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    check-cast v0, Lvqi;

    iget-object v1, v0, Lvqi;->G:Ld7a;

    sget-object v2, Lvqi;->l0:[Lpwa;

    aget-object v4, v2, v3

    invoke-virtual {v1, v0, v4}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo25;

    check-cast p1, Lvqi;

    iget-object v0, p1, Lvqi;->G:Ld7a;

    aget-object v1, v2, v3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1, v2}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->I1()Lone/me/sdk/permissions/a;

    move-result-object p1

    invoke-static {p0}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lone/me/sdk/permissions/a;->m(Ls9o;Z)V

    :cond_a
    :goto_3
    sget-object p1, Lp26;->e:Lp26;

    if-ne p2, p1, :cond_b

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->D1()Laq4;

    move-result-object p1

    invoke-virtual {p1}, Laq4;->c1()V

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->E1()Lgu4;

    move-result-object p0

    invoke-virtual {p0}, Lgu4;->c1()V

    :cond_b
    return-void
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 22

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41800000    # 16.0f

    iget v4, v0, Lone/me/chats/tab/ChatsTabWidget;->k1:I

    invoke-static {v3, v2, v4}, Lhu5;->c(FFI)I

    move-result v2

    new-instance v3, Lix4;

    invoke-direct {v3, v0}, Lix4;-><init>(Lone/me/chats/tab/ChatsTabWidget;)V

    new-instance v4, Lfx4;

    invoke-direct {v4, v0}, Lfx4;-><init>(Lone/me/chats/tab/ChatsTabWidget;)V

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

    new-instance v8, Lykk;

    iget v9, v0, Lone/me/chats/tab/ChatsTabWidget;->j1:I

    invoke-direct {v8, v1, v9, v2}, Lykk;-><init>(Landroid/content/Context;II)V

    const v2, 0x7f09025e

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

    const v1, 0x7f090257

    invoke-virtual {v10, v1}, Landroid/view/View;->setId(I)V

    invoke-virtual {v10, v5}, Landroid/view/View;->setSaveEnabled(Z)V

    const/4 v1, 0x1

    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v10, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v8, Lkte;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v8, v11}, Lkte;-><init>(Landroid/content/Context;)V

    const v11, 0x7f090260

    invoke-virtual {v8, v11}, Landroid/view/View;->setId(I)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const v12, 0x7f1102ac

    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    sget-object v11, Late;->c:Late;

    invoke-virtual {v8, v11}, Lkte;->y(Late;)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v11, v6, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v9, 0x7f1102ab

    invoke-virtual {v8, v9}, Lkte;->F(I)V

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    invoke-virtual {v9, v8}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v9, Luse;

    new-instance v11, Lete;

    const v12, 0x7f110287

    invoke-static {v12}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v12

    new-instance v13, Lyq7;

    const/4 v14, 0x7

    invoke-direct {v13, v8, v14}, Lyq7;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v11, v12, v13}, Lete;-><init>(Lone/me/sdk/textsource/TextSource;Lzoe;)V

    new-instance v15, Ldte;

    const v12, 0x7f110288

    invoke-static {v12}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v18

    new-instance v12, Lc6;

    const/16 v13, 0x1b

    invoke-direct {v12, v13}, Lc6;-><init>(B)V

    const/16 v21, 0x5e

    const v16, 0x7f0807f1

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v12

    invoke-direct/range {v15 .. v21}, Ldte;-><init>(ILandroid/graphics/drawable/Drawable;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Lv59;I)V

    const/4 v12, 0x0

    invoke-direct {v9, v11, v15, v12}, Luse;-><init>(Lfte;Lfte;Lfte;)V

    invoke-virtual {v8, v9}, Lkte;->C(Lxse;)V

    invoke-virtual {v8}, Lkte;->j()Ldpe;

    move-result-object v9

    if-eqz v9, :cond_0

    iput-boolean v5, v9, Ldpe;->i:Z

    :cond_0
    invoke-virtual {v8}, Lkte;->j()Ldpe;

    move-result-object v9

    if-eqz v9, :cond_1

    iput-boolean v5, v9, Ldpe;->l:Z

    :cond_1
    invoke-virtual {v8, v2}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {v10, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lcx4;

    iget-object v0, v0, Lone/me/chats/tab/ChatsTabWidget;->D:Lela;

    invoke-direct {v2, v0, v3, v4, v1}, Lcx4;-><init>(Lela;Lix4;Lfx4;B)V

    new-instance v0, Lu66;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lu66;-><init>(Landroid/content/Context;)V

    new-instance v1, Ls66;

    invoke-direct {v1, v6, v6}, Ls66;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v0}, Lcx4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v7
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, Lone/me/chats/tab/ChatsTabWidget;->g:Ljava/lang/String;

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

    const-string v4, "ONEME-6453|chats_list_lf | tabs view destroy. Scope isActive: "

    invoke-static {v4, v3}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, p1, v3, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->H1()Landroidx/viewpager2/widget/a;

    move-result-object p1

    iget-object v0, p0, Lone/me/chats/tab/ChatsTabWidget;->s1:Llx4;

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/a;->p(Lfhn;)V

    iget-object p1, p0, Lone/me/chats/tab/ChatsTabWidget;->J:Ljr3;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Ljr3;->b(Z)V

    :cond_1
    iput-object v1, p0, Lone/me/chats/tab/ChatsTabWidget;->J:Ljr3;

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->L1()Lnu7;

    move-result-object p1

    invoke-virtual {p1, v1}, Lnu7;->W0(Liu7;)V

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->K1()Lsjk;

    move-result-object p1

    const/4 v2, 0x1

    if-eqz p1, :cond_4

    iput-object v1, p1, Low;->o:Lv6m;

    iput-object v1, p1, Lsjk;->s:Lnu7;

    iget-object v3, p1, Lsjk;->t:Lykk;

    if-eqz v3, :cond_2

    iput-object v1, v3, Lykk;->j:Lhlf;

    iget-object v3, v3, Lykk;->c:Lank;

    iput-object v1, v3, Lank;->l:Lhlf;

    :cond_2
    iput-object v1, p1, Lsjk;->t:Lykk;

    iput-object v1, p1, Lsjk;->u:Lkte;

    iput-object v1, p1, Lsjk;->p:Lq8a;

    iget-object v3, p1, Lsjk;->r:Lsw;

    if-eqz v3, :cond_3

    invoke-virtual {v3, p1}, Lsw;->j(Lnw;)V

    :cond_3
    iput-object v1, p1, Lsjk;->r:Lsw;

    iput-object v1, p1, Lsjk;->A:Ljava/lang/Integer;

    const/4 v3, 0x0

    iput v3, p1, Lsjk;->B:F

    iget-object v4, p1, Lsjk;->v:Llbk;

    sget-object v5, Lqjk;->d:Lqjk;

    invoke-virtual {v4, v1, v5}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput v3, p1, Lsjk;->x:F

    iput-boolean v0, p1, Lsjk;->y:Z

    iput-boolean v2, p1, Lsjk;->z:Z

    iput-boolean v0, p1, Lsjk;->F:Z

    iput-object v1, p1, Lsjk;->E:Ljx4;

    :cond_4
    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->J1()Le4g;

    move-result-object p1

    iget-object p1, p1, Le4g;->G8:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v3, 0x1f3

    aget-object v0, v0, v3

    invoke-virtual {p1, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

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

    iget-object v0, p0, Lone/me/chats/tab/ChatsTabWidget;->r1:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkx4;

    invoke-virtual {p1, v0}, Lcom/bluelinelabs/conductor/j;->M(Lm26;)V

    :cond_8
    iget-object p1, p0, Lone/me/chats/tab/ChatsTabWidget;->H:Lkd6;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lkd6;->c()V

    :cond_9
    iput-object v1, p0, Lone/me/chats/tab/ChatsTabWidget;->H:Lkd6;

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->N1()Lkte;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Lone/me/chats/tab/ChatsTabWidget;->R1(Lkte;Z)V

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->N1()Lkte;

    move-result-object p1

    invoke-virtual {p1}, Lkte;->A()V

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->E1()Lgu4;

    move-result-object p1

    invoke-virtual {p1}, Lgu4;->c1()V

    iget-object p1, p0, Lone/me/chats/tab/ChatsTabWidget;->h:Lf16;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lf16;->dismiss()V

    :cond_a
    iput-object v1, p0, Lone/me/chats/tab/ChatsTabWidget;->h:Lf16;

    iget-object p1, p0, Lone/me/chats/tab/ChatsTabWidget;->r:Lqpe;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lqpe;->b()V

    :cond_b
    iput-object v1, p0, Lone/me/chats/tab/ChatsTabWidget;->r:Lqpe;

    iget-object p1, p0, Lone/me/chats/tab/ChatsTabWidget;->i:Lf16;

    if-eqz p1, :cond_c

    invoke-interface {p1}, Lf16;->dismiss()V

    :cond_c
    iput-object v1, p0, Lone/me/chats/tab/ChatsTabWidget;->i:Lf16;

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->B1()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lone/me/chats/tab/ChatsTabWidget;->t:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb33;

    invoke-virtual {p0, p1}, Lb33;->f(I)V

    :cond_0
    return-void
.end method

.method public final onUpdateArgs(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lone/me/sdk/arch/Widget;->onUpdateArgs(Landroid/os/Bundle;Landroid/os/Bundle;)V

    const-string p1, "folder_id"

    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->O1()Lyw8;

    move-result-object p0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p0, Lyw8;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in setSelectedPositionById cuz of folderId == null"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lyw8;->o:Llbk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 28
    move-object/from16 v27, p1


    move-object/from16 v2, p0

    move-object/from16 v8, p1

    iget-object v0, v2, Lone/me/chats/tab/ChatsTabWidget;->q:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lm14;

    iget-object v0, v2, Lone/me/chats/tab/ChatsTabWidget;->g:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v10, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lp1b;

    move-result-object v4

    invoke-static {v4}, Lhco;->H(Lz76;)Z

    move-result v4

    const-string v5, "ONEME-6453|chats_list_lf | tabs view created. Scope isActive: "

    invoke-static {v5, v4}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->requireActivity()Lax;

    move-result-object v0

    invoke-virtual {v0}, Lf19;->a()Lo9e;

    move-result-object v0

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    iget-object v3, v2, Lone/me/chats/tab/ChatsTabWidget;->d:Lz62;

    invoke-virtual {v0, v1, v3}, Lo9e;->a(La2b;Lg9e;)V

    invoke-virtual {v2}, Lone/me/chats/tab/ChatsTabWidget;->H1()Landroidx/viewpager2/widget/a;

    move-result-object v0

    invoke-virtual {v2}, Lone/me/chats/tab/ChatsTabWidget;->F1()Lgv8;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/a;->j(Lzsh;)V

    invoke-virtual {v2}, Lone/me/chats/tab/ChatsTabWidget;->F1()Lgv8;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Lone/me/sdk/conductor/a;->N(I)V

    invoke-virtual {v2}, Lone/me/chats/tab/ChatsTabWidget;->H1()Landroidx/viewpager2/widget/a;

    move-result-object v0

    iget-byte v1, v2, Lone/me/chats/tab/ChatsTabWidget;->X:B

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/a;->m(I)V

    iget-object v12, v2, Lone/me/chats/tab/ChatsTabWidget;->K:Lkw8;

    invoke-virtual {v2}, Lone/me/chats/tab/ChatsTabWidget;->G1()Lkqe;

    move-result-object v13

    invoke-virtual {v2}, Lone/me/chats/tab/ChatsTabWidget;->H1()Landroidx/viewpager2/widget/a;

    move-result-object v14

    new-instance v15, Lvs4;

    const/4 v0, 0x2

    invoke-direct {v15, v2, v0}, Lvs4;-><init>(Ljava/lang/Object;B)V

    new-instance v6, Lsu;

    move-object v0, v6

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v1, 0x2

    const-class v3, Lone/me/chats/tab/ChatsTabWidget;

    const-string v4, "handleLongClickOnFolderTab"

    const-string v5, "handleLongClickOnFolderTab(Landroid/view/View;Lone/me/common/tablayout/model/OneMeBaseTabItemModel;)V"

    invoke-direct/range {v0 .. v7}, Lsu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v16, v0

    new-instance v0, Lfb;

    const/4 v1, 0x1

    const-string v4, "showDeleteFolderConfirmation"

    const-string v5, "showDeleteFolderConfirmation(Ljava/lang/String;)V"

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v7}, Lfb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v7, v0

    move-object v0, v2

    move-object v2, v12

    move-object v3, v13

    move-object v4, v14

    move-object v5, v15

    move-object/from16 v6, v16

    invoke-virtual/range {v2 .. v7}, Lkw8;->a(Lkqe;Landroidx/viewpager2/widget/a;Lv59;Lj69;Lv59;)Lkd6;

    move-result-object v1

    invoke-virtual {v1}, Lkd6;->a()V

    iput-object v1, v0, Lone/me/chats/tab/ChatsTabWidget;->H:Lkd6;

    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->J1()Le4g;

    move-result-object v1

    iget-object v1, v1, Le4g;->G8:La4g;

    sget-object v2, Le4g;->cb:[Lpwa;

    const/16 v3, 0x1f3

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lone/me/chats/tab/ChatsTabWidget;->K:Lkw8;

    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->G1()Lkqe;

    move-result-object v20

    move-object/from16 v21, v8

    check-cast v21, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v25

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v26

    iget-object v2, v0, Lone/me/chats/tab/ChatsTabWidget;->I:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lhr3;

    iget-object v2, v0, Lone/me/chats/tab/ChatsTabWidget;->e:Lz23;

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x31c

    invoke-virtual {v2, v3}, Lh5;->d(I)Lggl;

    move-result-object v23

    iget-object v2, v0, Lone/me/chats/tab/ChatsTabWidget;->e:Lz23;

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0xb2

    invoke-virtual {v2, v3}, Lh5;->d(I)Lggl;

    move-result-object v24

    new-instance v18, Ljr3;

    move-object/from16 v19, v1

    invoke-direct/range {v18 .. v26}, Ljr3;-><init>(Lkw8;Lkqe;Landroid/view/ViewGroup;Lhr3;Lbza;Lbza;Lp1b;La2b;)V

    move-object/from16 v1, v18

    iput-object v1, v0, Lone/me/chats/tab/ChatsTabWidget;->J:Ljr3;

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

    iget-object v2, v0, Lone/me/chats/tab/ChatsTabWidget;->r1:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkx4;

    invoke-virtual {v1, v2}, Lcom/bluelinelabs/conductor/j;->a(Lm26;)V

    :cond_4
    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->O1()Lyw8;

    move-result-object v1

    iget-object v1, v1, Lyw8;->n:Lwkh;

    sget-object v2, Lh1b;->d:Lh1b;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v3

    invoke-interface {v3}, La2b;->f()Lc2b;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v3, Lgx4;

    const/16 v4, 0x8

    invoke-direct {v3, v10, v0, v4}, Lgx4;-><init>(Lw16;Lone/me/chats/tab/ChatsTabWidget;B)V

    new-instance v4, Ldp8;

    const/4 v5, 0x4

    invoke-direct {v4, v1, v3, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v4, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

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

    invoke-virtual {v3, v10}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lds6;)V

    iput-boolean v4, v3, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    :cond_6
    iget-object v3, v0, Lone/me/chats/tab/ChatsTabWidget;->s1:Llx4;

    invoke-virtual {v1, v3}, Landroidx/viewpager2/widget/a;->g(Lfhn;)V

    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->F1()Lgv8;

    move-result-object v3

    iget-object v3, v3, Lgv8;->s:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_7

    iget-object v3, v0, Lone/me/chats/tab/ChatsTabWidget;->p:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkee;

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

    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->F1()Lgv8;

    move-result-object v1

    iget-object v1, v1, Lgv8;->s:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v4, :cond_7

    invoke-virtual {v0, v4}, Lone/me/chats/tab/ChatsTabWidget;->Q1(I)V

    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->F1()Lgv8;

    move-result-object v1

    invoke-virtual {v1, v11}, Lgv8;->P(I)V

    :cond_7
    iget-object v1, v0, Lone/me/chats/tab/ChatsTabWidget;->x:Lpkh;

    sget-object v3, Lone/me/chats/tab/ChatsTabWidget;->t1:[Lpwa;

    const/4 v6, 0x3

    aget-object v7, v3, v6

    invoke-interface {v1, v0, v7}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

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

    sget-object v12, Ljuf;->a:Ljuf;

    iget-object v13, v0, Lone/me/chats/tab/ChatsTabWidget;->a:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v13}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v13

    invoke-direct {v7, v12, v13}, Lone/me/pinbars/PinBarsWidget;-><init>(Ljuf;Laab;)V

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRetainViewMode()Le26;

    move-result-object v12

    invoke-virtual {v7, v12}, Lcom/bluelinelabs/conductor/Controller;->setRetainViewMode(Le26;)V

    invoke-static {v7, v10, v10}, Lhgd;->l(Lcom/bluelinelabs/conductor/Controller;Ln26;Ln26;)Lgfi;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/bluelinelabs/conductor/j;->T(Lgfi;)V

    :cond_8
    new-instance v1, Lmx4;

    invoke-direct {v1, v0, v11}, Lmx4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v8, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v1

    const-string v7, "folder_id"

    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->O1()Lyw8;

    move-result-object v7

    if-nez v1, :cond_9

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lyw8;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v7, "Early return in setSelectedPositionById cuz of folderId == null"

    invoke-static {v1, v7}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    iget-object v7, v7, Lyw8;->o:Llbk;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v10, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_4
    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->O1()Lyw8;

    move-result-object v1

    iget-object v1, v1, Lyw8;->p:Lwkh;

    sget-object v7, Lh1b;->e:Lh1b;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v11

    invoke-interface {v11}, La2b;->f()Lc2b;

    move-result-object v11

    invoke-static {v1, v11, v7}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v11, Lgx4;

    const/16 v12, 0x9

    invoke-direct {v11, v10, v0, v12}, Lgx4;-><init>(Lw16;Lone/me/chats/tab/ChatsTabWidget;B)V

    new-instance v12, Ldp8;

    invoke-direct {v12, v1, v11, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v12, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->D1()Laq4;

    move-result-object v1

    iget-object v1, v1, Laq4;->d:Lwkh;

    new-instance v11, Lg81;

    const/4 v12, 0x6

    invoke-direct {v11, v1, v12}, Lg81;-><init>(Ldn8;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {v11, v1, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v11, Lgx4;

    const/16 v13, 0xa

    invoke-direct {v11, v10, v0, v13}, Lgx4;-><init>(Lw16;Lone/me/chats/tab/ChatsTabWidget;B)V

    new-instance v13, Ldp8;

    invoke-direct {v13, v1, v11, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v13, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->D1()Laq4;

    move-result-object v1

    iget-object v1, v1, Laq4;->f:Lly7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v11

    invoke-interface {v11}, La2b;->f()Lc2b;

    move-result-object v11

    invoke-static {v1, v11, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v11, Lgx4;

    const/16 v13, 0xb

    invoke-direct {v11, v10, v0, v13}, Lgx4;-><init>(Lw16;Lone/me/chats/tab/ChatsTabWidget;B)V

    new-instance v13, Ldp8;

    invoke-direct {v13, v1, v11, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v13, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->E1()Lgu4;

    move-result-object v1

    iget-object v1, v1, Lgu4;->e:Lly7;

    new-instance v11, Lut4;

    const/4 v13, 0x2

    invoke-direct {v11, v1, v13}, Lut4;-><init>(Lly7;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {v11, v1, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v11, Lgx4;

    const/16 v13, 0xc

    invoke-direct {v11, v10, v0, v13}, Lgx4;-><init>(Lw16;Lone/me/chats/tab/ChatsTabWidget;B)V

    new-instance v13, Ldp8;

    invoke-direct {v13, v1, v11, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v13, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->O1()Lyw8;

    move-result-object v1

    iget-object v1, v1, Lyw8;->r:Lly7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v11

    invoke-interface {v11}, La2b;->f()Lc2b;

    move-result-object v11

    invoke-static {v1, v11, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v11, Lgx4;

    const/16 v13, 0xd

    invoke-direct {v11, v10, v0, v13}, Lgx4;-><init>(Lw16;Lone/me/chats/tab/ChatsTabWidget;B)V

    new-instance v13, Ldp8;

    invoke-direct {v13, v1, v11, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v13, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object v1, v0, Lone/me/chats/tab/ChatsTabWidget;->A:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzn4;

    iget-object v1, v1, Lzn4;->f:Lxl3;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v11

    invoke-interface {v11}, La2b;->f()Lc2b;

    move-result-object v11

    invoke-static {v1, v11, v7}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v7, Lx94;

    invoke-direct {v7, v10, v0, v8, v4}, Lx94;-><init>(Lw16;Lone/me/sdk/arch/Widget;Landroid/view/View;B)V

    new-instance v8, Ldp8;

    invoke-direct {v8, v1, v7, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v8, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->K1()Lsjk;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->L1()Lnu7;

    move-result-object v7

    iget-object v8, v0, Lone/me/chats/tab/ChatsTabWidget;->i1:Lpkh;

    aget-object v3, v3, v12

    invoke-interface {v8, v0, v3}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lykk;

    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->N1()Lkte;

    move-result-object v8

    new-instance v11, Lq8a;

    invoke-direct {v11, v0}, Lq8a;-><init>(Ljava/lang/Object;)V

    iput-object v7, v1, Lsjk;->s:Lnu7;

    iput-object v3, v1, Lsjk;->t:Lykk;

    iput-object v8, v1, Lsjk;->u:Lkte;

    iput-object v11, v1, Lsjk;->p:Lq8a;

    new-instance v7, Lhlf;

    const/16 v8, 0x17

    invoke-direct {v7, v1, v8}, Lhlf;-><init>(Ljava/lang/Object;B)V

    iput-object v7, v3, Lykk;->j:Lhlf;

    iget-object v1, v3, Lykk;->c:Lank;

    iput-object v7, v1, Lank;->l:Lhlf;

    :cond_a
    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->K1()Lsjk;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v3, Ljx4;

    invoke-direct {v3, v0, v4}, Ljx4;-><init>(Lone/me/chats/tab/ChatsTabWidget;B)V

    iput-object v3, v1, Lsjk;->E:Ljx4;

    :cond_b
    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->M1()Lmqk;

    move-result-object v1

    iget-object v1, v1, Lmqk;->m:Lpok;

    iget-object v1, v1, Lpok;->j:Lwkh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v3

    invoke-interface {v3}, La2b;->f()Lc2b;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v3, Lgx4;

    const/16 v7, 0xe

    invoke-direct {v3, v10, v0, v7}, Lgx4;-><init>(Lw16;Lone/me/chats/tab/ChatsTabWidget;B)V

    new-instance v7, Ldp8;

    invoke-direct {v7, v1, v3, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v7, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->K1()Lsjk;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v1, v1, Lsjk;->w:Llbk;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v3

    invoke-interface {v3}, La2b;->f()Lc2b;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v3, Lgx4;

    const/16 v7, 0xf

    invoke-direct {v3, v10, v0, v7}, Lgx4;-><init>(Lw16;Lone/me/chats/tab/ChatsTabWidget;B)V

    new-instance v7, Ldp8;

    invoke-direct {v7, v1, v3, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v7, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    :cond_c
    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->L1()Lnu7;

    move-result-object v1

    new-instance v3, Llxh;

    invoke-direct {v3, v0}, Llxh;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lnu7;->W0(Liu7;)V

    invoke-virtual {v1, v5}, Lnu7;->Y0(I)V

    iput-boolean v4, v1, Lnu7;->d2:Z

    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->M1()Lmqk;

    move-result-object v1

    invoke-virtual {v1}, Lmqk;->c1()Lbxk;

    move-result-object v1

    iget-object v1, v1, Lbxk;->l:Lwkh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v3

    invoke-interface {v3}, La2b;->f()Lc2b;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v3, Lgx4;

    invoke-direct {v3, v10, v0, v6}, Lgx4;-><init>(Lw16;Lone/me/chats/tab/ChatsTabWidget;B)V

    new-instance v7, Ldp8;

    invoke-direct {v7, v1, v3, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v7, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->M1()Lmqk;

    move-result-object v1

    iget-object v1, v1, Lmqk;->p:Lly7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v3

    invoke-interface {v3}, La2b;->f()Lc2b;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v3, Lgx4;

    invoke-direct {v3, v10, v0, v5}, Lgx4;-><init>(Lw16;Lone/me/chats/tab/ChatsTabWidget;B)V

    new-instance v7, Ldp8;

    invoke-direct {v7, v1, v3, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v7, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/chats/tab/ChatsTabWidget;->M1()Lmqk;

    move-result-object v1

    iget-object v1, v1, Lmqk;->q:Lly7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v3

    invoke-interface {v3}, La2b;->f()Lc2b;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v3, Lgx4;

    const/4 v7, 0x5

    invoke-direct {v3, v10, v0, v7}, Lgx4;-><init>(Lw16;Lone/me/chats/tab/ChatsTabWidget;B)V

    new-instance v7, Ldp8;

    invoke-direct {v7, v1, v3, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v7, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object v1, v0, Lone/me/chats/tab/ChatsTabWidget;->o:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llxk;

    iget-object v1, v1, Llxk;->b:Lvkh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v3

    invoke-interface {v3}, La2b;->f()Lc2b;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v3, Lgx4;

    invoke-direct {v3, v10, v0, v12}, Lgx4;-><init>(Lw16;Lone/me/chats/tab/ChatsTabWidget;B)V

    new-instance v7, Ldp8;

    invoke-direct {v7, v1, v3, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v7, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object v1, v0, Lone/me/chats/tab/ChatsTabWidget;->C:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lork;

    iget-object v1, v1, Lork;->m:Lwkh;

    new-instance v3, Lxk4;

    invoke-direct {v3, v1, v4}, Lxk4;-><init>(Lwkh;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {v3, v1, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v2, Lgx4;

    const/4 v3, 0x7

    invoke-direct {v2, v10, v0, v3}, Lgx4;-><init>(Lw16;Lone/me/chats/tab/ChatsTabWidget;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v1, v2, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v3, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object v14, v9, Ln45;->j:Ljava/lang/String;

    if-nez v14, :cond_e

    iget-object v0, v9, Lrjf;->b:Ljava/lang/String;

    sget-object v1, Lvyo;->k:Lawd;

    if-nez v1, :cond_d

    invoke-static/range {v27 .. v27}, Lone/me/mods/Mods;->watchSpherumFolderTabs(Landroid/view/View;)V
    return-void

    :cond_d
    const-string v2, "Invoked \'onChatsTabCreated\', but traceId is null or empty!"

    invoke-virtual {v1, v6, v0, v2, v10}, Lawd;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static/range {v27 .. v27}, Lone/me/mods/Mods;->watchSpherumFolderTabs(Landroid/view/View;)V
    return-void

    :cond_e
    sget-object v11, Lm14;->l:Lm14;

    const/16 v17, 0x0

    const/16 v18, 0x78

    const-string v12, "chats_tab_created"

    const/4 v13, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v18}, Lrjf;->h(Lrjf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    invoke-static/range {v27 .. v27}, Lone/me/mods/Mods;->watchSpherumFolderTabs(Landroid/view/View;)V
    return-void
.end method

.method public final y()Z
    .locals 2

    invoke-virtual {p0}, Lone/me/chats/tab/ChatsTabWidget;->K1()Lsjk;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lsjk;->w:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqjk;

    if-eqz p0, :cond_0

    sget-object v1, Lqjk;->a:Lqjk;

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method
