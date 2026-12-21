.class public final Ll6j;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic Z:[Ljqa;


# instance fields
.field public final A:Lxcm;

.field public final B:Lwt7;

.field public final C:Lwt7;

.field public final D:Lu3k;

.field public final E:Lpdh;

.field public final F:Lu3k;

.field public final G:Lpdh;

.field public final H:Ljava/util/concurrent/atomic/AtomicReference;

.field public final I:Ljava/util/concurrent/atomic/AtomicLong;

.field public final J:Lcqh;

.field public final K:Lcqh;

.field public final L:Lped;

.field public final X:Lvsa;

.field public Y:Z

.field public final c:Lw3b;

.field public final d:Lo69;

.field public final e:Lr89;

.field public final f:Landroid/app/Application;

.field public final g:Lqqg;

.field public final h:Lysi;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lvsa;

.field public final n:Lvsa;

.field public final o:Lvsa;

.field public final p:Lvsa;

.field public final q:Lvsa;

.field public final r:Lvsa;

.field public final s:Lvsa;

.field public final t:Lvsa;

.field public final u:Lvsa;

.field public final v:Lvsa;

.field public final w:Lvsa;

.field public final x:Lvsa;

.field public final y:Lvsa;

.field public final z:Lvsa;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lffd;

    const-string v1, "showInviteDialogJob"

    const-string v2, "getShowInviteDialogJob()Lkotlinx/coroutines/Job;"

    const-class v3, Ll6j;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "sectionItemsJob"

    const-string v4, "getSectionItemsJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Ljqa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Ll6j;->Z:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lcji;Lw3b;Lvsa;Lvsa;Lo69;Lr89;Lylg;Lvsa;Lvsa;Landroid/app/Application;Lvsa;Lvsa;Lqqg;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lysi;)V
    .locals 14

    move-object/from16 v0, p27

    invoke-direct {p0}, Lh7n;-><init>()V

    move-object/from16 v1, p2

    iput-object v1, p0, Ll6j;->c:Lw3b;

    move-object/from16 v1, p5

    iput-object v1, p0, Ll6j;->d:Lo69;

    move-object/from16 v1, p6

    iput-object v1, p0, Ll6j;->e:Lr89;

    move-object/from16 v1, p10

    iput-object v1, p0, Ll6j;->f:Landroid/app/Application;

    move-object/from16 v1, p13

    iput-object v1, p0, Ll6j;->g:Lqqg;

    iput-object v0, p0, Ll6j;->h:Lysi;

    move-object/from16 v1, p3

    iput-object v1, p0, Ll6j;->i:Lvsa;

    move-object/from16 v2, p4

    iput-object v2, p0, Ll6j;->j:Lvsa;

    move-object/from16 v2, p8

    iput-object v2, p0, Ll6j;->k:Lvsa;

    move-object/from16 v3, p9

    iput-object v3, p0, Ll6j;->l:Lvsa;

    move-object/from16 v4, p11

    iput-object v4, p0, Ll6j;->m:Lvsa;

    move-object/from16 v4, p12

    iput-object v4, p0, Ll6j;->n:Lvsa;

    move-object/from16 v4, p14

    iput-object v4, p0, Ll6j;->o:Lvsa;

    move-object/from16 v4, p15

    iput-object v4, p0, Ll6j;->p:Lvsa;

    move-object/from16 v4, p16

    iput-object v4, p0, Ll6j;->q:Lvsa;

    move-object/from16 v4, p17

    iput-object v4, p0, Ll6j;->r:Lvsa;

    move-object/from16 v4, p18

    iput-object v4, p0, Ll6j;->s:Lvsa;

    move-object/from16 v4, p19

    iput-object v4, p0, Ll6j;->t:Lvsa;

    move-object/from16 v5, p20

    iput-object v5, p0, Ll6j;->u:Lvsa;

    move-object/from16 v5, p21

    iput-object v5, p0, Ll6j;->v:Lvsa;

    move-object/from16 v5, p23

    iput-object v5, p0, Ll6j;->w:Lvsa;

    move-object/from16 v5, p26

    iput-object v5, p0, Ll6j;->x:Lvsa;

    move-object/from16 v5, p24

    iput-object v5, p0, Ll6j;->y:Lvsa;

    move-object/from16 v6, p25

    iput-object v6, p0, Ll6j;->z:Lvsa;

    new-instance v6, Lxcm;

    const/16 v7, 0x1b

    invoke-direct {v6, v7}, Lxcm;-><init>(B)V

    iput-object v6, p0, Ll6j;->A:Lxcm;

    new-instance v6, Lwt7;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v6, p0, Ll6j;->B:Lwt7;

    new-instance v6, Lwt7;

    invoke-direct {v6, v7}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v6, p0, Ll6j;->C:Lwt7;

    sget-object v6, Lgcj;->g:Lgcj;

    invoke-static {v6}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v6

    iput-object v6, p0, Ll6j;->D:Lu3k;

    invoke-static {v6}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v6

    iput-object v6, p0, Ll6j;->E:Lpdh;

    sget-object v6, Lhn7;->a:Lhn7;

    invoke-static {v6}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v8

    iput-object v8, p0, Ll6j;->F:Lu3k;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lddd;

    iget-object v9, v9, Lddd;->f:Lpdh;

    new-instance v10, Lns1;

    const/16 v11, 0x17

    invoke-direct {v10, v7, p0, v11}, Lns1;-><init>(Lhy5;Ljava/lang/Object;B)V

    invoke-static {v9, v10}, Lyk8;->e(Lhi8;Lx09;)Laj3;

    move-result-object v9

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgal;

    check-cast v10, Luae;

    invoke-virtual {v10}, Luae;->a()Lu36;

    move-result-object v10

    invoke-static {v9, v10}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v9

    iget-object v10, p0, Lh7n;->b:Lcy5;

    sget-object v11, Lhij;->a:Lfyl;

    sget-object v12, Ljn7;->a:Ljn7;

    invoke-static {v9, v10, v11, v12}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v9

    new-instance v10, Lljh;

    const/4 v12, 0x3

    const/16 v13, 0x11

    invoke-direct {v10, v12, v7, v13}, Lljh;-><init>(ILhy5;B)V

    new-instance v12, Lql8;

    const/4 v13, 0x1

    invoke-direct {v12, v8, v9, v10, v13}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    iget-object v8, p0, Lh7n;->b:Lcy5;

    invoke-static {v12, v8, v11, v6}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v6

    iput-object v6, p0, Ll6j;->G:Lpdh;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v6, p0, Ll6j;->H:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v6, p0, Ll6j;->I:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v6

    iput-object v6, p0, Ll6j;->J:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v6

    iput-object v6, p0, Ll6j;->K:Lcqh;

    new-instance v6, Lped;

    const/4 v8, 0x2

    invoke-direct {v6, v8}, Lped;-><init>(I)V

    iput-object v6, p0, Ll6j;->L:Lped;

    move-object/from16 v6, p22

    iput-object v6, p0, Ll6j;->X:Lvsa;

    invoke-virtual {p0}, Ll6j;->c1()V

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lone/me/sdk/permissions/a;

    new-instance v6, Liqc;

    const/16 v9, 0x19

    invoke-direct {v6, v9}, Liqc;-><init>(B)V

    const-string v9, "ignore_battery_optimizations"

    invoke-virtual {v3, v9, v6}, Lone/me/sdk/permissions/a;->g(Ljava/lang/String;Le09;)Lhi8;

    move-result-object v3

    invoke-static {v3, v13}, Luhd;->D(Lhi8;I)Lrh4;

    move-result-object v3

    new-instance v6, Lb6j;

    const/4 v9, 0x0

    invoke-direct {v6, p0, v7, v9}, Lb6j;-><init>(Ll6j;Lhy5;B)V

    new-instance v10, Lfk8;

    const/4 v11, 0x4

    invoke-direct {v10, v3, v6, v11}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v3, p0, Lh7n;->b:Lcy5;

    invoke-static {v10, v3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lddd;

    iget-object v3, v3, Lddd;->f:Lpdh;

    invoke-static {v3, v13}, Luhd;->D(Lhi8;I)Lrh4;

    move-result-object v3

    new-instance v5, Lb6j;

    invoke-direct {v5, p0, v7, v13}, Lb6j;-><init>(Ll6j;Lhy5;B)V

    new-instance v6, Lfk8;

    invoke-direct {v6, v3, v5, v11}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v3, p0, Lh7n;->b:Lcy5;

    invoke-static {v6, v3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    check-cast v0, Llfh;

    iget-object v0, v0, Llfh;->A:Lu3k;

    new-instance v3, Lo01;

    const/16 v5, 0x15

    invoke-direct {v3, v0, v5}, Lo01;-><init>(Lu3k;B)V

    new-instance v0, Lb6j;

    invoke-direct {v0, p0, v7, v8}, Lb6j;-><init>(Ll6j;Lhy5;B)V

    new-instance v5, Lfk8;

    invoke-direct {v5, v3, v0, v11}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v0, p0, Lh7n;->b:Lcy5;

    invoke-static {v5, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v0, p0, Lh7n;->b:Lcy5;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->a()Lu36;

    move-result-object v2

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls36;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v2

    new-instance v3, Lpm8;

    const/16 v4, 0x16

    move-object/from16 p12, p0

    move-object/from16 p11, p1

    move-object/from16 p13, v1

    move-object/from16 p8, v3

    move/from16 p9, v4

    move-object/from16 p10, v7

    invoke-direct/range {p8 .. p13}, Lpm8;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p10

    invoke-static {v0, v2, v9, v3, v8}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-object/from16 v0, p7

    iget-object v0, v0, Lylg;->a:Lahj;

    invoke-static {v0}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object v0

    new-instance v2, Lf6j;

    invoke-direct {v2, p0, v4, v9}, Lf6j;-><init>(Ll6j;Lhy5;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v0, v2, v11}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {v3, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final c1()V
    .locals 4

    invoke-virtual {p0}, Ll6j;->e1()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v1, Ln5;

    const/4 v2, 0x0

    const/16 v3, 0x18

    invoke-direct {v1, p0, v2, v3}, Ln5;-><init>(Ljava/lang/Object;Lhy5;B)V

    iget-object v2, p0, Lh7n;->b:Lcy5;

    const/4 v3, 0x2

    invoke-static {v2, v0, v3, v1}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v0

    sget-object v1, Ll6j;->Z:[Ljqa;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    iget-object v2, p0, Ll6j;->K:Lcqh;

    invoke-virtual {v2, p0, v1, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final d1()Lv36;
    .locals 0

    iget-object p0, p0, Ll6j;->t:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv36;

    return-object p0
.end method

.method public final e1()Lgal;
    .locals 0

    iget-object p0, p0, Ll6j;->k:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgal;

    return-object p0
.end method

.method public final f1()Lddd;
    .locals 0

    iget-object p0, p0, Ll6j;->y:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lddd;

    return-object p0
.end method

.method public final g1()Lfxf;
    .locals 0

    iget-object p0, p0, Ll6j;->s:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    return-object p0
.end method

.method public final h1()Ljava/lang/Long;
    .locals 4

    iget-object p0, p0, Ll6j;->E:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgcj;

    iget-wide v0, p0, Lgcj;->a:J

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

    invoke-virtual {p0}, Ll6j;->e1()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    invoke-virtual {p0}, Ll6j;->d1()Lv36;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v0

    new-instance v1, Lx1a;

    const/4 v3, 0x0

    const/16 v2, 0x14

    move-object v5, p0

    move-object v6, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lx1a;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    iget-object p2, v5, Lh7n;->b:Lcy5;

    invoke-static {p2, v0, p1, v1, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final j1()V
    .locals 4

    iget-object v0, p0, Ll6j;->l:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    sget-object v1, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ll6j;->B:Lwt7;

    sget-object v0, Lgbj;->b:Lgbj;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Ll6j;->e1()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    invoke-virtual {p0}, Ll6j;->d1()Lv36;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v0

    new-instance v1, Lf6j;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Lf6j;-><init>(Ll6j;Lhy5;B)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {p0, v0, v3, v1, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method
