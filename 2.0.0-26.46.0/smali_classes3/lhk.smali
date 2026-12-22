.class public final Llhk;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic t:[Lpwa;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lwil;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Llbk;

.field public final i:Lwkh;

.field public final j:Lly7;

.field public final k:Lly7;

.field public volatile l:Ljava/lang/Long;

.field public volatile m:I

.field public volatile n:Ljava/lang/Long;

.field public final o:Leoo;

.field public p:Ljava/lang/Long;

.field public q:Ljava/lang/Long;

.field public final r:Leoo;

.field public final s:Leoo;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqld;

    const-string v1, "moveFinishJob"

    const-string v2, "getMoveFinishJob()Lkotlinx/coroutines/Job;"

    const-class v3, Llhk;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "menuItemJob"

    const-string v4, "getMenuItemJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v4, "deleteSetJob"

    const-string v5, "getDeleteSetJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    new-array v3, v3, [Lpwa;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Llhk;->t:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwil;Lkxa;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 10

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Llhk;->c:Landroid/content/Context;

    iput-object p2, p0, Llhk;->d:Lwil;

    move-object/from16 v0, p6

    iput-object v0, p0, Llhk;->e:Lbza;

    move-object/from16 v1, p7

    iput-object v1, p0, Llhk;->f:Lbza;

    move-object/from16 v1, p8

    iput-object v1, p0, Llhk;->g:Lbza;

    sget-object v1, Lur7;->a:Lur7;

    invoke-static {v1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v1

    iput-object v1, p0, Llhk;->h:Llbk;

    invoke-static {v1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v1

    iput-object v1, p0, Llhk;->i:Lwkh;

    new-instance v1, Lly7;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Llhk;->j:Lly7;

    new-instance v1, Lly7;

    invoke-direct {v1, v3}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Llhk;->k:Lly7;

    const/4 v1, -0x1

    iput v1, p0, Llhk;->m:I

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v1

    iput-object v1, p0, Llhk;->o:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v1

    iput-object v1, p0, Llhk;->r:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v1

    iput-object v1, p0, Llhk;->s:Leoo;

    invoke-virtual {p3}, Lkxa;->a()V

    const-class v1, Llhk;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "loadSections"

    invoke-static {v4, v5}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loel;

    iget-object v5, v4, Loel;->g:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvoh;

    invoke-virtual {v5}, Lvoh;->g()Lktd;

    move-result-object v5

    new-instance v6, Lkvg;

    const/16 v7, 0x17

    invoke-direct {v6, v5, v4, v7}, Lkvg;-><init>(Ldn8;Ljava/lang/Object;B)V

    invoke-interface {p5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lja8;

    iget-object v4, v4, Lja8;->l:Lxk4;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfdl;

    iget-object v0, v0, Lfdl;->j:Llbk;

    new-instance v5, Lnu2;

    const/4 v7, 0x3

    const/4 v8, 0x4

    invoke-direct {v5, v8, v3, v7}, Lnu2;-><init>(ILw16;B)V

    invoke-static {v6, v4, v0, v5}, Lvyo;->n(Ldn8;Ldn8;Ldn8;Ln69;)Li3;

    move-result-object v9

    new-instance v0, Lhid;

    const/4 v6, 0x4

    const/16 v7, 0x15

    move-object v3, v1

    const/4 v1, 0x2

    const-string v4, "processResult"

    const-string v5, "processResult(Lone/me/stickerssettings/StickersSettingsViewModel$CombinedResult;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lhid;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v1, Ldp8;

    invoke-direct {v1, v9, v0, v8}, Ldp8;-><init>(Ldn8;Lj69;B)V

    move-object v0, p2

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    invoke-static {v1, v0}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v0

    iget-object v1, p0, Lngn;->b:Lr16;

    invoke-static {v0, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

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
    iget-object p0, p0, Llhk;->c:Landroid/content/Context;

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
