.class public final Lbej;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic Z:[Lpwa;


# instance fields
.field public final A:Lg6j;

.field public final B:Lly7;

.field public final C:Lly7;

.field public final D:Llbk;

.field public final E:Lwkh;

.field public final F:Llbk;

.field public final G:Lwkh;

.field public final H:Ljava/util/concurrent/atomic/AtomicReference;

.field public final I:Ljava/util/concurrent/atomic/AtomicLong;

.field public final J:Leoo;

.field public final K:Leoo;

.field public final L:Lald;

.field public final X:Lbza;

.field public Y:Z

.field public final c:Laab;

.field public final d:Ldc9;

.field public final e:Lhe9;

.field public final f:Landroid/app/Application;

.field public final g:Lrxg;

.field public final h:Lo0j;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lbza;

.field public final n:Lbza;

.field public final o:Lbza;

.field public final p:Lbza;

.field public final q:Lbza;

.field public final r:Lbza;

.field public final s:Lbza;

.field public final t:Lbza;

.field public final u:Lbza;

.field public final v:Lbza;

.field public final w:Lbza;

.field public final x:Lbza;

.field public final y:Lbza;

.field public final z:Lbza;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqld;

    const-string v1, "showInviteDialogJob"

    const-string v2, "getShowInviteDialogJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lbej;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "sectionItemsJob"

    const-string v4, "getSectionItemsJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Lpwa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lbej;->Z:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lqqi;Laab;Lbza;Lbza;Ldc9;Lhe9;Lwsg;Lbza;Lbza;Landroid/app/Application;Lbza;Lbza;Lrxg;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lo0j;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p27

    invoke-direct {v0}, Lngn;-><init>()V

    move-object/from16 v2, p2

    iput-object v2, v0, Lbej;->c:Laab;

    move-object/from16 v2, p5

    iput-object v2, v0, Lbej;->d:Ldc9;

    move-object/from16 v2, p6

    iput-object v2, v0, Lbej;->e:Lhe9;

    move-object/from16 v2, p10

    iput-object v2, v0, Lbej;->f:Landroid/app/Application;

    move-object/from16 v2, p13

    iput-object v2, v0, Lbej;->g:Lrxg;

    iput-object v1, v0, Lbej;->h:Lo0j;

    move-object/from16 v2, p3

    iput-object v2, v0, Lbej;->i:Lbza;

    move-object/from16 v3, p4

    iput-object v3, v0, Lbej;->j:Lbza;

    move-object/from16 v3, p8

    iput-object v3, v0, Lbej;->k:Lbza;

    move-object/from16 v4, p9

    iput-object v4, v0, Lbej;->l:Lbza;

    move-object/from16 v5, p11

    iput-object v5, v0, Lbej;->m:Lbza;

    move-object/from16 v5, p12

    iput-object v5, v0, Lbej;->n:Lbza;

    move-object/from16 v5, p14

    iput-object v5, v0, Lbej;->o:Lbza;

    move-object/from16 v5, p15

    iput-object v5, v0, Lbej;->p:Lbza;

    move-object/from16 v5, p16

    iput-object v5, v0, Lbej;->q:Lbza;

    move-object/from16 v5, p17

    iput-object v5, v0, Lbej;->r:Lbza;

    move-object/from16 v5, p18

    iput-object v5, v0, Lbej;->s:Lbza;

    move-object/from16 v5, p19

    iput-object v5, v0, Lbej;->t:Lbza;

    move-object/from16 v6, p20

    iput-object v6, v0, Lbej;->u:Lbza;

    move-object/from16 v6, p21

    iput-object v6, v0, Lbej;->v:Lbza;

    move-object/from16 v6, p23

    iput-object v6, v0, Lbej;->w:Lbza;

    move-object/from16 v6, p26

    iput-object v6, v0, Lbej;->x:Lbza;

    move-object/from16 v6, p24

    iput-object v6, v0, Lbej;->y:Lbza;

    move-object/from16 v7, p25

    iput-object v7, v0, Lbej;->z:Lbza;

    new-instance v7, Lg6j;

    const/16 v8, 0x1c

    invoke-direct {v7, v8}, Lg6j;-><init>(B)V

    iput-object v7, v0, Lbej;->A:Lg6j;

    new-instance v7, Lly7;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v7, v0, Lbej;->B:Lly7;

    new-instance v7, Lly7;

    invoke-direct {v7, v8}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v7, v0, Lbej;->C:Lly7;

    sget-object v7, Lvjj;->g:Lvjj;

    invoke-static {v7}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v7

    iput-object v7, v0, Lbej;->D:Llbk;

    invoke-static {v7}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v7

    iput-object v7, v0, Lbej;->E:Lwkh;

    sget-object v7, Lur7;->a:Lur7;

    invoke-static {v7}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v9

    iput-object v9, v0, Lbej;->F:Llbk;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnjd;

    iget-object v10, v10, Lnjd;->f:Lwkh;

    new-instance v11, Lqu1;

    const/16 v12, 0x18

    invoke-direct {v11, v8, v0, v12}, Lqu1;-><init>(Lw16;Ljava/lang/Object;B)V

    invoke-static {v10, v11}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object v10

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwil;

    check-cast v11, Lghe;

    invoke-virtual {v11}, Lghe;->a()Lp76;

    move-result-object v11

    invoke-static {v10, v11}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v10

    iget-object v11, v0, Lngn;->b:Lr16;

    sget-object v12, Lypj;->a:Lxof;

    sget-object v13, Lwr7;->a:Lwr7;

    invoke-static {v10, v11, v12, v13}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v10

    new-instance v11, Lqqh;

    const/16 v13, 0x11

    const/4 v14, 0x3

    invoke-direct {v11, v14, v8, v13}, Lqqh;-><init>(ILw16;B)V

    new-instance v13, Lpq8;

    const/4 v15, 0x1

    invoke-direct {v13, v9, v10, v11, v15}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    iget-object v9, v0, Lngn;->b:Lr16;

    invoke-static {v13, v9, v12, v7}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v7

    iput-object v7, v0, Lbej;->G:Lwkh;

    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v7, v0, Lbej;->H:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v7, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v7, v0, Lbej;->I:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v7

    iput-object v7, v0, Lbej;->J:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v7

    iput-object v7, v0, Lbej;->K:Leoo;

    new-instance v7, Lald;

    const/4 v9, 0x2

    invoke-direct {v7, v9}, Lald;-><init>(I)V

    iput-object v7, v0, Lbej;->L:Lald;

    move-object/from16 v7, p22

    iput-object v7, v0, Lbej;->X:Lbza;

    invoke-virtual {v0}, Lbej;->c1()V

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lone/me/sdk/permissions/a;

    new-instance v7, Lsaf;

    invoke-direct {v7, v14}, Lsaf;-><init>(B)V

    const-string v10, "ignore_battery_optimizations"

    invoke-virtual {v4, v10, v7}, Lone/me/sdk/permissions/a;->h(Ljava/lang/String;Lt59;)Ldn8;

    move-result-object v4

    invoke-static {v4, v15}, Lirj;->K(Ldn8;I)Lbl4;

    move-result-object v4

    new-instance v7, Lrdj;

    const/4 v10, 0x0

    invoke-direct {v7, v0, v8, v10}, Lrdj;-><init>(Lbej;Lw16;B)V

    new-instance v11, Ldp8;

    const/4 v12, 0x4

    invoke-direct {v11, v4, v7, v12}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v4, v0, Lngn;->b:Lr16;

    invoke-static {v11, v4}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnjd;

    iget-object v4, v4, Lnjd;->f:Lwkh;

    invoke-static {v4, v15}, Lirj;->K(Ldn8;I)Lbl4;

    move-result-object v4

    new-instance v6, Lrdj;

    invoke-direct {v6, v0, v8, v15}, Lrdj;-><init>(Lbej;Lw16;B)V

    new-instance v7, Ldp8;

    invoke-direct {v7, v4, v6, v12}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v4, v0, Lngn;->b:Lr16;

    invoke-static {v7, v4}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    check-cast v1, Lrmh;

    iget-object v1, v1, Lrmh;->A:Llbk;

    new-instance v4, Li11;

    const/16 v6, 0x15

    invoke-direct {v4, v1, v6}, Li11;-><init>(Llbk;B)V

    new-instance v1, Lrdj;

    invoke-direct {v1, v0, v8, v9}, Lrdj;-><init>(Lbej;Lw16;B)V

    new-instance v6, Ldp8;

    invoke-direct {v6, v4, v1, v12}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v1, v0, Lngn;->b:Lr16;

    invoke-static {v6, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object v1, v0, Lngn;->b:Lr16;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwil;

    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->a()Lp76;

    move-result-object v3

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln76;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v3

    new-instance v4, Lpr8;

    const/16 v5, 0x16

    move-object/from16 p11, p1

    move-object/from16 p12, v0

    move-object/from16 p13, v2

    move-object/from16 p8, v4

    move/from16 p9, v5

    move-object/from16 p10, v8

    invoke-direct/range {p8 .. p13}, Lpr8;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p8

    move-object/from16 v4, p10

    invoke-static {v1, v3, v10, v2, v9}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-object/from16 v1, p7

    iget-object v1, v1, Lwsg;->a:Lsoj;

    invoke-static {v1}, Lhco;->b(Luld;)Lvkh;

    move-result-object v1

    new-instance v2, Lvdj;

    invoke-direct {v2, v0, v4, v10}, Lvdj;-><init>(Lbej;Lw16;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v1, v2, v12}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v0, v0, Lngn;->b:Lr16;

    invoke-static {v3, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final c1()V
    .locals 4

    invoke-virtual {p0}, Lbej;->e1()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v1, Ln5;

    const/4 v2, 0x0

    const/16 v3, 0x1a

    invoke-direct {v1, p0, v2, v3}, Ln5;-><init>(Ljava/lang/Object;Lw16;B)V

    iget-object v2, p0, Lngn;->b:Lr16;

    const/4 v3, 0x2

    invoke-static {v2, v0, v3, v1}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v0

    sget-object v1, Lbej;->Z:[Lpwa;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    iget-object v2, p0, Lbej;->K:Leoo;

    invoke-virtual {v2, p0, v1, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final d1()Lq76;
    .locals 0

    iget-object p0, p0, Lbej;->t:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq76;

    return-object p0
.end method

.method public final e1()Lwil;
    .locals 0

    iget-object p0, p0, Lbej;->k:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwil;

    return-object p0
.end method

.method public final f1()Lnjd;
    .locals 0

    iget-object p0, p0, Lbej;->y:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnjd;

    return-object p0
.end method

.method public final g1()Le4g;
    .locals 0

    iget-object p0, p0, Lbej;->s:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    return-object p0
.end method

.method public final h1()Ljava/lang/Long;
    .locals 4

    iget-object p0, p0, Lbej;->E:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvjj;

    iget-wide v0, p0, Lvjj;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final i1(Ljava/lang/String;Landroid/graphics/RectF;)V
    .locals 7

    invoke-virtual {p0}, Lbej;->e1()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    invoke-virtual {p0}, Lbej;->d1()Lq76;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v0

    new-instance v1, Lc68;

    const/4 v3, 0x0

    const/16 v2, 0x18

    move-object v5, p0

    move-object v6, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lc68;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    iget-object p2, v5, Lngn;->b:Lr16;

    invoke-static {p2, v0, p1, v1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final j1()V
    .locals 4

    iget-object v0, p0, Lbej;->l:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    sget-object v1, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lbej;->B:Lly7;

    sget-object v0, Lvij;->b:Lvij;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lbej;->e1()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    invoke-virtual {p0}, Lbej;->d1()Lq76;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v0

    new-instance v1, Lvdj;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Lvdj;-><init>(Lbej;Lw16;B)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {p0, v0, v3, v1, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method
