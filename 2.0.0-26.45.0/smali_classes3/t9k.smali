.class public final Lt9k;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic t:[Ljqa;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lgal;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lu3k;

.field public final i:Lpdh;

.field public final j:Lwt7;

.field public final k:Lwt7;

.field public volatile l:Ljava/lang/Long;

.field public volatile m:I

.field public volatile n:Ljava/lang/Long;

.field public final o:Lcqh;

.field public p:Ljava/lang/Long;

.field public q:Ljava/lang/Long;

.field public final r:Lcqh;

.field public final s:Lcqh;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lffd;

    const-string v1, "moveFinishJob"

    const-string v2, "getMoveFinishJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lt9k;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "menuItemJob"

    const-string v4, "getMenuItemJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lffd;

    const-string v4, "deleteSetJob"

    const-string v5, "getDeleteSetJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    new-array v3, v3, [Ljqa;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Lt9k;->t:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lgal;Lera;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 10

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Lt9k;->c:Landroid/content/Context;

    iput-object p2, p0, Lt9k;->d:Lgal;

    move-object/from16 v0, p6

    iput-object v0, p0, Lt9k;->e:Lvsa;

    move-object/from16 v1, p7

    iput-object v1, p0, Lt9k;->f:Lvsa;

    move-object/from16 v1, p8

    iput-object v1, p0, Lt9k;->g:Lvsa;

    sget-object v1, Lhn7;->a:Lhn7;

    invoke-static {v1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v1

    iput-object v1, p0, Lt9k;->h:Lu3k;

    invoke-static {v1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v1

    iput-object v1, p0, Lt9k;->i:Lpdh;

    new-instance v1, Lwt7;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lt9k;->j:Lwt7;

    new-instance v1, Lwt7;

    invoke-direct {v1, v3}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lt9k;->k:Lwt7;

    const/4 v1, -0x1

    iput v1, p0, Lt9k;->m:I

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v1

    iput-object v1, p0, Lt9k;->o:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v1

    iput-object v1, p0, Lt9k;->r:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v1

    iput-object v1, p0, Lt9k;->s:Lcqh;

    invoke-virtual {p3}, Lera;->a()V

    const-class v1, Lt9k;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "loadSections"

    invoke-static {v4, v5}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La6l;

    iget-object v5, v4, La6l;->g:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lphh;

    invoke-virtual {v5}, Lphh;->g()Lcnd;

    move-result-object v5

    new-instance v6, Lkog;

    const/16 v7, 0x17

    invoke-direct {v6, v5, v4, v7}, Lkog;-><init>(Lhi8;Ljava/lang/Object;B)V

    invoke-interface {p5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls58;

    iget-object v4, v4, Ls58;->l:Lnh4;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt4l;

    iget-object v0, v0, Lt4l;->j:Lu3k;

    new-instance v5, Lnr2;

    const/4 v7, 0x3

    const/4 v8, 0x4

    invoke-direct {v5, v8, v3, v7}, Lnr2;-><init>(ILhy5;B)V

    invoke-static {v6, v4, v0, v5}, Lrjj;->i(Lhi8;Lhi8;Lhi8;Ly09;)Li3;

    move-result-object v9

    new-instance v0, Lxbd;

    const/4 v6, 0x4

    const/16 v7, 0x16

    move-object v3, v1

    const/4 v1, 0x2

    const-string v4, "processResult"

    const-string v5, "processResult(Lone/me/stickerssettings/StickersSettingsViewModel$CombinedResult;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lxbd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v1, Lfk8;

    invoke-direct {v1, v9, v0, v8}, Lfk8;-><init>(Lhi8;Lu09;B)V

    move-object v0, p2

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    invoke-static {v1, v0}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v0

    iget-object v1, p0, Lh7n;->b:Lcy5;

    invoke-static {v0, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final c1(Ljava/util/List;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lt9k;->c:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f0f0031

    invoke-virtual {p0, v1, p1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
