.class public final Ly9f;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic H:[Ljqa;

.field public static final I:J

.field public static final J:J

.field public static final K:Ls8f;

.field public static final L:Ljava/util/Set;

.field public static final X:J


# instance fields
.field public final A:Lpdh;

.field public final B:Lpdh;

.field public final C:Lwt7;

.field public final D:Lwt7;

.field public final E:Lwt7;

.field public final F:Lwt7;

.field public final G:Lwt7;

.field public final c:Lz6f;

.field public final d:Landroid/content/Context;

.field public final e:Lqjm;

.field public final f:Lyeg;

.field public final g:Lht4;

.field public final h:Lvsa;

.field public final i:Lul;

.field public final j:Lcqh;

.field public final k:Lcqh;

.field public final l:Lcqh;

.field public final m:J

.field public final n:Lh9f;

.field public final o:Lu3k;

.field public final p:Lu3k;

.field public final q:Loh1;

.field public r:Leh8;

.field public final s:Lou6;

.field public final t:Le5f;

.field public final u:Lpdh;

.field public final v:Lpdh;

.field public final w:Lou6;

.field public final x:Lou6;

.field public final y:Lou6;

.field public final z:Lpdh;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lffd;

    const-string v1, "controlsAutoHideJob"

    const-string v2, "getControlsAutoHideJob()Lkotlinx/coroutines/Job;"

    const-class v3, Ly9f;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "pagesLoadingJob"

    const-string v4, "getPagesLoadingJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lffd;

    const-string v4, "searchJob"

    const-string v5, "getSearchJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    new-array v3, v3, [Ljqa;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Ly9f;->H:[Ljqa;

    const-string v0, "http"

    const-string v1, "https"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->O0([Ljava/lang/Object;)Ljava/util/Set;

    sget-object v0, Ljb7;->b:Lu01;

    const/16 v0, 0x12c

    sget-object v1, Lrb7;->d:Lrb7;

    invoke-static {v0, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v2

    sput-wide v2, Ly9f;->I:J

    const/16 v0, 0xfa

    invoke-static {v0, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v0

    sput-wide v0, Ly9f;->J:J

    new-instance v0, Ls8f;

    sget-object v1, Lhn7;->a:Lhn7;

    invoke-direct {v0, v1}, Ls8f;-><init>(Ljava/util/List;)V

    sput-object v0, Ly9f;->K:Ls8f;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->O0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ly9f;->L:Ljava/util/Set;

    const/4 v0, 0x5

    sget-object v1, Lrb7;->e:Lrb7;

    invoke-static {v0, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v0

    sput-wide v0, Ly9f;->X:J

    return-void
.end method

.method public constructor <init>(Lz6f;Landroid/content/Context;Lqjm;Lyeg;Lht4;Landroid/app/ActivityManager;Luwb;Lvsa;Lvsa;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p4

    move-object/from16 v1, p5

    move-object/from16 v3, p7

    invoke-direct {v0}, Lh7n;-><init>()V

    iput-object v2, v0, Ly9f;->c:Lz6f;

    iput-object v9, v0, Ly9f;->d:Landroid/content/Context;

    move-object/from16 v5, p3

    iput-object v5, v0, Ly9f;->e:Lqjm;

    iput-object v10, v0, Ly9f;->f:Lyeg;

    iput-object v1, v0, Ly9f;->g:Lht4;

    move-object/from16 v4, p9

    iput-object v4, v0, Ly9f;->h:Lvsa;

    iget-object v4, v2, Lz6f;->b:Landroid/net/Uri;

    new-instance v6, Lul;

    iget-object v7, v3, Luwb;->a:Landroid/content/Context;

    iget-object v8, v3, Luwb;->b:Ljtf;

    iget-object v3, v3, Luwb;->c:Lgal;

    invoke-direct {v6, v4, v7, v8, v3}, Lul;-><init>(Landroid/net/Uri;Landroid/content/Context;Ljtf;Lgal;)V

    iput-object v6, v0, Ly9f;->i:Lul;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v3

    iput-object v3, v0, Ly9f;->j:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v3

    iput-object v3, v0, Ly9f;->k:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v3

    iput-object v3, v0, Ly9f;->l:Lcqh;

    new-instance v3, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v3}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    move-object/from16 v4, p6

    invoke-virtual {v4, v3}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v6, v3, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    iget-wide v11, v3, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    sub-long/2addr v6, v11

    const-wide/16 v11, 0x0

    cmp-long v4, v6, v11

    if-gez v4, :cond_0

    move-wide v6, v11

    :cond_0
    const-wide/16 v11, 0x8

    div-long/2addr v6, v11

    iget-wide v3, v3, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide/16 v11, 0x20

    div-long/2addr v3, v11

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    const-wide/32 v13, 0x4000000

    const-wide/32 v15, 0x6000000

    invoke-static/range {v11 .. v16}, Lcja;->v(JJJ)J

    move-result-wide v3

    iput-wide v3, v0, Ly9f;->m:J

    new-instance v11, Lh9f;

    invoke-direct {v11, v0}, Lh9f;-><init>(Ly9f;)V

    iput-object v11, v0, Ly9f;->n:Lh9f;

    new-instance v12, Lh8f;

    sget-object v14, Lkca;->a:Lied;

    new-instance v15, Liye;

    sget-object v16, Lnca;->d:Lnca;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v19, 0x2

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    invoke-direct/range {v15 .. v21}, Liye;-><init>(Lnca;Lnca;Lnca;III)V

    sget-object v20, Lj6f;->a:Lj6f;

    const/16 v22, 0x1

    sget-object v13, Lz2f;->a:Lz2f;

    const/16 v16, 0x1

    const/16 v17, 0x1

    const/16 v18, 0x1

    const/16 v19, 0x0

    move-object/from16 v21, v14

    invoke-direct/range {v12 .. v22}, Lh8f;-><init>(Lb3f;Lied;Liye;IZZLjava/lang/String;Ll6f;Lied;I)V

    invoke-static {v12}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v12

    iput-object v12, v0, Ly9f;->o:Lu3k;

    const/4 v13, 0x0

    invoke-static {v13}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v14

    iput-object v14, v0, Ly9f;->p:Lu3k;

    const/4 v3, -0x1

    const/4 v4, 0x6

    const/4 v15, 0x0

    invoke-static {v3, v15, v13, v4}, Lcja;->b(IILg09;I)Loh1;

    move-result-object v3

    iput-object v3, v0, Ly9f;->q:Loh1;

    iget-wide v3, v2, Lz6f;->a:J

    invoke-virtual {v1, v3, v4}, Lht4;->y(J)Lpdh;

    move-result-object v1

    new-instance v3, Lk8d;

    const/16 v4, 0x11

    invoke-direct {v3, v0, v4}, Lk8d;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, v3}, Lzra;->Y(Lo3k;Lg09;)Lou6;

    move-result-object v6

    iput-object v6, v0, Ly9f;->s:Lou6;

    new-instance v1, Le5f;

    move v3, v4

    iget-object v4, v0, Lh7n;->b:Lcy5;

    new-instance v7, Ls7f;

    invoke-direct {v7, v0, v15}, Ls7f;-><init>(Ly9f;B)V

    new-instance v8, Ls7f;

    const/4 v13, 0x1

    invoke-direct {v8, v0, v13}, Ls7f;-><init>(Ly9f;B)V

    move v13, v3

    move-object/from16 v3, p8

    invoke-direct/range {v1 .. v8}, Le5f;-><init>(Lz6f;Lvsa;Lcy5;Lqjm;Lou6;Ls7f;Ls7f;)V

    iput-object v1, v0, Ly9f;->t:Le5f;

    new-instance v2, Lq9f;

    invoke-direct {v2, v12, v0, v15}, Lq9f;-><init>(Lu3k;Ly9f;B)V

    iget-object v3, v0, Lh7n;->b:Lcy5;

    sget-object v4, Lhij;->a:Lfyl;

    sget-object v5, Lp8f;->a:Lp8f;

    invoke-static {v2, v3, v4, v5}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v2

    iput-object v2, v0, Ly9f;->u:Lpdh;

    new-instance v2, Lr7f;

    invoke-direct {v2, v0}, Lr7f;-><init>(Ly9f;)V

    sget-object v3, Lsz8;->d:Lr70;

    invoke-static {v12, v2, v3}, Lsz8;->q0(Lhi8;Lg09;Lu09;)Lj27;

    move-result-object v2

    new-instance v5, Lvtc;

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-direct {v5, v0, v8, v7}, Lvtc;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v7, Lql8;

    sget-object v8, Ly9f;->K:Ls8f;

    invoke-direct {v7, v8, v2, v5, v15}, Lql8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v2, v0, Lh7n;->b:Lcy5;

    invoke-static {v7, v2, v4, v8}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v2

    iput-object v2, v0, Ly9f;->v:Lpdh;

    new-instance v2, Ly;

    invoke-direct {v2, v0}, Ly;-><init>(Ly9f;)V

    iget-object v1, v1, Le5f;->j:Lou6;

    invoke-static {v12, v1, v2}, Lzra;->y(Lo3k;Lo3k;Lu09;)Lou6;

    move-result-object v2

    iput-object v2, v0, Ly9f;->w:Lou6;

    new-instance v2, Lfn1;

    invoke-direct {v2, v0, v13}, Lfn1;-><init>(Ljava/lang/Object;B)V

    invoke-static {v12, v1, v2}, Lzra;->y(Lo3k;Lo3k;Lu09;)Lou6;

    move-result-object v1

    iput-object v1, v0, Ly9f;->x:Lou6;

    new-instance v1, Lr7f;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lr7f;-><init>(B)V

    invoke-static {v12, v1}, Lzra;->Y(Lo3k;Lg09;)Lou6;

    move-result-object v1

    sget-object v2, Lx9f;->h:Lx9f;

    invoke-static {v6, v1, v2}, Lzra;->y(Lo3k;Lo3k;Lu09;)Lou6;

    move-result-object v1

    iput-object v1, v0, Ly9f;->y:Lou6;

    new-instance v1, Lr7f;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lr7f;-><init>(B)V

    invoke-static {v12, v1, v3}, Lsz8;->q0(Lhi8;Lg09;Lu09;)Lj27;

    move-result-object v1

    new-instance v3, Lkya;

    const/16 v5, 0xe

    invoke-direct {v3, v1, v0, v5}, Lkya;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v1, v0, Lh7n;->b:Lcy5;

    const/4 v8, 0x0

    invoke-static {v3, v1, v4, v8}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v1

    iput-object v1, v0, Ly9f;->z:Lpdh;

    new-instance v1, Lq9f;

    invoke-direct {v1, v14, v0, v2}, Lq9f;-><init>(Lu3k;Ly9f;B)V

    iget-object v2, v0, Lh7n;->b:Lcy5;

    invoke-static {v1, v2, v4, v8}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v1

    iput-object v1, v0, Ly9f;->A:Lpdh;

    new-instance v1, Lq9f;

    const/4 v2, 0x2

    invoke-direct {v1, v12, v0, v2}, Lq9f;-><init>(Lu3k;Ly9f;B)V

    sget-object v2, Lv8f;->a:Lv8f;

    iget-object v3, v0, Lh7n;->b:Lcy5;

    invoke-static {v1, v3, v4, v2}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v1

    iput-object v1, v0, Ly9f;->B:Lpdh;

    new-instance v1, Lwt7;

    invoke-direct {v1, v8}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Ly9f;->C:Lwt7;

    new-instance v1, Lwt7;

    invoke-direct {v1, v8}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Ly9f;->D:Lwt7;

    new-instance v1, Lwt7;

    invoke-direct {v1, v8}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Ly9f;->E:Lwt7;

    new-instance v1, Lwt7;

    invoke-direct {v1, v8}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Ly9f;->F:Lwt7;

    new-instance v1, Lwt7;

    invoke-direct {v1, v8}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Ly9f;->G:Lwt7;

    const-wide/16 v1, 0x80

    invoke-virtual {v10, v1, v2}, Lyeg;->d(J)V

    invoke-virtual {v9, v11}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    new-instance v1, Lt7f;

    invoke-direct {v1, v0, v8, v15}, Lt7f;-><init>(Ly9f;Lhy5;B)V

    const/4 v2, 0x3

    invoke-static {v0, v8, v1, v2}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    new-instance v1, Ln5;

    const/16 v3, 0x16

    invoke-direct {v1, v0, v8, v3}, Ln5;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v8, v1, v2}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    return-void
.end method

.method public static z1(Lh8f;Lnca;)Lh8f;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lh8f;->i:Lied;

    iget-object v3, v2, Lied;->b:[I

    iget-object v4, v2, Lied;->c:[Ljava/lang/Object;

    iget-object v5, v2, Lied;->a:[J

    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_9

    const/4 v8, 0x0

    :goto_0
    aget-wide v9, v5, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v14

    cmp-long v11, v11, v14

    if-eqz v11, :cond_8

    sub-int v11, v8, v6

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v11, :cond_7

    const-wide/16 v16, 0xff

    and-long v18, v9, v16

    const-wide/16 v20, 0x80

    cmp-long v18, v18, v20

    if-gez v18, :cond_6

    shl-int/lit8 v18, v8, 0x3

    add-int v18, v18, v7

    move/from16 v19, v13

    aget v13, v3, v18

    aget-object v18, v4, v18

    check-cast v18, Lu5f;

    move-wide/from16 v22, v14

    iget v14, v1, Llca;->a:I

    iget v15, v1, Llca;->b:I

    if-gt v13, v15, :cond_0

    if-gt v14, v13, :cond_0

    :goto_2
    move v0, v12

    goto/16 :goto_6

    :cond_0
    new-instance v9, Lied;

    invoke-direct {v9}, Lied;-><init>()V

    iget-object v3, v2, Lied;->b:[I

    iget-object v4, v2, Lied;->c:[Ljava/lang/Object;

    iget-object v2, v2, Lied;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_5

    const/4 v6, 0x0

    :goto_3
    aget-wide v7, v2, v6

    not-long v10, v7

    shl-long v10, v10, v19

    and-long/2addr v10, v7

    and-long v10, v10, v22

    cmp-long v10, v10, v22

    if-eqz v10, :cond_4

    sub-int v10, v6, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v10, :cond_3

    and-long v13, v7, v16

    cmp-long v13, v13, v20

    if-gez v13, :cond_1

    shl-int/lit8 v13, v6, 0x3

    add-int/2addr v13, v11

    aget v14, v3, v13

    aget-object v13, v4, v13

    check-cast v13, Lu5f;

    move/from16 v18, v12

    iget v12, v1, Llca;->a:I

    if-gt v14, v15, :cond_2

    if-gt v12, v14, :cond_2

    invoke-virtual {v9, v14, v13}, Lied;->k(ILjava/lang/Object;)V

    goto :goto_5

    :cond_1
    move/from16 v18, v12

    :cond_2
    :goto_5
    shr-long v7, v7, v18

    add-int/lit8 v11, v11, 0x1

    move/from16 v12, v18

    goto :goto_4

    :cond_3
    move v7, v12

    if-ne v10, v7, :cond_5

    :cond_4
    if-eq v6, v5, :cond_5

    add-int/lit8 v6, v6, 0x1

    const/16 v12, 0x8

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    const/16 v10, 0x6ff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v10}, Lh8f;->a(Lh8f;Lb3f;Lied;Liye;IZZLjava/lang/String;Ll6f;Lied;I)Lh8f;

    move-result-object v0

    return-object v0

    :cond_6
    move/from16 v19, v13

    move-wide/from16 v22, v14

    goto :goto_2

    :goto_6
    shr-long/2addr v9, v0

    add-int/lit8 v7, v7, 0x1

    move v12, v0

    move/from16 v13, v19

    move-wide/from16 v14, v22

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_7
    move v0, v12

    if-ne v11, v0, :cond_9

    :cond_8
    if-eq v8, v6, :cond_9

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_9
    return-object p0
.end method


# virtual methods
.method public final A1(Lh8f;Lied;)Lh8f;
    .locals 22

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget-object v2, v0, Lh8f;->c:Liye;

    iget v3, v0, Lh8f;->j:I

    move-object/from16 v4, p0

    iget-wide v4, v4, Ly9f;->m:J

    long-to-float v4, v4

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eq v3, v7, :cond_1

    if-ne v3, v6, :cond_0

    const/high16 v3, 0x3e800000    # 0.25f

    goto :goto_0

    :cond_0
    throw v5

    :cond_1
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_0
    mul-float/2addr v3, v4

    float-to-long v3, v3

    new-instance v8, Lied;

    iget v9, v1, Lied;->e:I

    invoke-direct {v8, v9}, Lied;-><init>(I)V

    new-instance v9, Ljava/util/ArrayList;

    iget v10, v1, Lied;->e:I

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v10, v1, Lied;->b:[I

    iget-object v11, v1, Lied;->a:[J

    array-length v12, v11

    sub-int/2addr v12, v6

    if-ltz v12, :cond_5

    const/4 v14, 0x0

    :goto_1
    aget-wide v5, v11, v14

    move-object/from16 v16, v8

    not-long v7, v5

    const/16 v17, 0x7

    shl-long v7, v7, v17

    and-long/2addr v7, v5

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v7, v7, v17

    cmp-long v7, v7, v17

    if-eqz v7, :cond_4

    sub-int v7, v14, v12

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v7, :cond_3

    const-wide/16 v18, 0xff

    and-long v18, v5, v18

    const-wide/16 v20, 0x80

    cmp-long v18, v18, v20

    if-gez v18, :cond_2

    shl-int/lit8 v18, v14, 0x3

    add-int v18, v18, v15

    aget v18, v10, v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    shr-long/2addr v5, v8

    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_3
    if-ne v7, v8, :cond_6

    :cond_4
    if-eq v14, v12, :cond_6

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v8, v16

    goto :goto_1

    :cond_5
    move-object/from16 v16, v8

    :cond_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x1

    if-le v5, v6, :cond_7

    new-instance v5, Lhye;

    const/4 v7, 0x0

    invoke-direct {v5, v2, v7}, Lhye;-><init>(Liye;B)V

    invoke-static {v9, v5}, Le35;->s0(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_3

    :cond_7
    const/4 v7, 0x0

    :goto_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v1, v8}, Lied;->e(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lp5f;

    if-eqz v9, :cond_f

    iget-object v10, v9, Lp5f;->a:Llrh;

    invoke-virtual {v2, v8}, Liye;->a(I)I

    move-result v11

    const/4 v15, 0x2

    if-gt v11, v15, :cond_8

    move v11, v6

    goto :goto_5

    :cond_8
    move v11, v7

    :goto_5
    if-eqz v10, :cond_9

    iget-object v12, v10, Llrh;->a:Lzz4;

    if-nez v11, :cond_a

    invoke-virtual {v12}, Lzz4;->E()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Bitmap;

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v11

    int-to-long v13, v11

    cmp-long v11, v13, v3

    if-lez v11, :cond_a

    :cond_9
    const/4 v10, 0x0

    goto :goto_6

    :cond_a
    invoke-virtual {v12}, Lzz4;->E()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Bitmap;

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v11

    int-to-long v11, v11

    sub-long/2addr v3, v11

    :goto_6
    iget-object v11, v9, Lp5f;->b:Llrh;

    if-eqz v11, :cond_b

    iget-object v12, v2, Liye;->b:Lnca;

    iget v13, v12, Llca;->a:I

    iget v12, v12, Llca;->b:I

    if-gt v8, v12, :cond_b

    if-le v13, v8, :cond_c

    :cond_b
    const/4 v11, 0x0

    :cond_c
    iget-boolean v9, v9, Lp5f;->c:Z

    new-instance v12, Lp5f;

    invoke-direct {v12, v10, v11, v9}, Lp5f;-><init>(Llrh;Llrh;Z)V

    if-eqz v11, :cond_d

    move-object v10, v11

    :cond_d
    if-eqz v10, :cond_e

    iget-object v10, v10, Llrh;->a:Lzz4;

    goto :goto_7

    :cond_e
    const/4 v10, 0x0

    :goto_7
    if-nez v10, :cond_10

    if-nez v9, :cond_10

    :cond_f
    move-object/from16 v9, v16

    goto :goto_8

    :cond_10
    move-object/from16 v9, v16

    invoke-virtual {v9, v8, v12}, Lied;->k(ILjava/lang/Object;)V

    :goto_8
    move-object/from16 v16, v9

    goto :goto_4

    :cond_11
    const/4 v1, 0x0

    const/16 v10, 0x7fd

    move-object v9, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v2, v16

    invoke-static/range {v0 .. v10}, Lh8f;->a(Lh8f;Lb3f;Lied;Liye;IZZLjava/lang/String;Ll6f;Lied;I)Lh8f;

    move-result-object v0

    return-object v0
.end method

.method public final a1()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Ly9f;->t:Le5f;

    invoke-virtual {v1}, Le5f;->a()V

    iget-object v1, v1, Le5f;->r:Loh1;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Loh1;->c(Ljava/lang/Throwable;)Z

    iget-object v1, v0, Ly9f;->o:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh8f;

    iget-object v1, v1, Lh8f;->b:Lied;

    iget-object v3, v1, Lied;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lied;->a:[J

    array-length v4, v1

    const/4 v5, 0x2

    sub-int/2addr v4, v5

    const-wide/16 v6, 0x80

    const/4 v8, 0x0

    if-ltz v4, :cond_4

    move v9, v8

    :goto_0
    aget-wide v10, v1, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_3

    sub-int v12, v9, v4

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    move v14, v8

    :goto_1
    if-ge v14, v12, :cond_2

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    cmp-long v15, v15, v6

    if-gez v15, :cond_1

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v15, v3, v15

    check-cast v15, Lp5f;

    iget-object v6, v15, Lp5f;->a:Llrh;

    if-eqz v6, :cond_0

    iget-object v6, v6, Llrh;->a:Lzz4;

    invoke-virtual {v6}, Lzz4;->close()V

    :cond_0
    iget-object v6, v15, Lp5f;->b:Llrh;

    if-eqz v6, :cond_1

    iget-object v6, v6, Llrh;->a:Lzz4;

    invoke-virtual {v6}, Lzz4;->close()V

    :cond_1
    shr-long/2addr v10, v13

    add-int/lit8 v14, v14, 0x1

    const-wide/16 v6, 0x80

    goto :goto_1

    :cond_2
    if-ne v12, v13, :cond_4

    :cond_3
    if-eq v9, v4, :cond_4

    add-int/lit8 v9, v9, 0x1

    const-wide/16 v6, 0x80

    goto :goto_0

    :cond_4
    iget-object v1, v0, Ly9f;->d:Landroid/content/Context;

    iget-object v3, v0, Ly9f;->n:Lh9f;

    invoke-virtual {v1, v3}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    new-instance v1, Lt7f;

    invoke-direct {v1, v0, v2, v5}, Lt7f;-><init>(Ly9f;Lhy5;B)V

    iget-object v3, v0, Ly9f;->e:Lqjm;

    const/4 v4, 0x3

    invoke-static {v3, v2, v8, v1, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    iget-object v0, v0, Ly9f;->f:Lyeg;

    const-wide/16 v1, 0x80

    invoke-virtual {v0, v1, v2}, Lyeg;->a(J)V

    return-void
.end method

.method public final c1(Landroid/net/Uri;)Z
    .locals 0

    iget-object p0, p0, Ly9f;->o:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh8f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final d1()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Ly9f;->r:Leh8;

    iget-object v1, p0, Ly9f;->p:Lu3k;

    invoke-virtual {v1, v0}, Lu3k;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Ly9f;->q:Loh1;

    sget-object v0, Ld8f;->a:Ld8f;

    invoke-interface {p0, v0}, Lnui;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e1(Le8f;Ljy5;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lk8b;->d:Lk8b;

    instance-of v2, p2, Ld9f;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Ld9f;

    iget v3, v2, Ld9f;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ld9f;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Ld9f;

    invoke-direct {v2, p0, p2}, Ld9f;-><init>(Ly9f;Ljy5;)V

    :goto_0
    iget-object p2, v2, Ld9f;->e:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v2, Ld9f;->g:I

    const/4 v5, 0x0

    const-class v6, Ly9f;

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget-object p1, v2, Ld9f;->d:Leh8;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p1, Le8f;->a:Leh8;

    iget-object v4, p0, Ly9f;->r:Leh8;

    if-eq p2, v4, :cond_3

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v1}, Lqee;->c(Lk8b;)Z

    move-result p2

    if-eqz p2, :cond_9

    const-string p2, "Skipped selection of a session the user has already left"

    invoke-virtual {p1, v1, p0, p2, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_3
    iget-object v4, p0, Ly9f;->i:Lul;

    iget v8, p2, Leh8;->b:I

    iget-object v9, p1, Le8f;->b:Landroid/graphics/Point;

    iget-object p1, p1, Le8f;->c:Landroid/graphics/Point;

    iput-object p2, v2, Ld9f;->d:Leh8;

    iput v7, v2, Ld9f;->g:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Legj;

    const/4 v11, 0x2

    invoke-direct {v10, v9, p1, v11}, Legj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v8, v5, v10, v2}, Lul;->c(ILjava/lang/Object;Lg09;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    return-object v3

    :cond_4
    move-object v12, p2

    move-object p2, p1

    move-object p1, v12

    :goto_1
    check-cast p2, Lx6f;

    iget-object v2, p0, Ly9f;->r:Leh8;

    if-eq p1, v2, :cond_5

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v1}, Lqee;->c(Lk8b;)Z

    move-result p2

    if-eqz p2, :cond_9

    const-string p2, "Dropped a selection of a session the user has already left"

    invoke-virtual {p1, v1, p0, p2, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_5
    if-nez p2, :cond_7

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget p1, p1, Leh8;->b:I

    const-string v3, "Nothing to select on page "

    invoke-static {p1, v3}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v1, p2, p1, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p1, p0, Ly9f;->p:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_9

    invoke-virtual {p0}, Ly9f;->d1()V

    return-object v0

    :cond_7
    iget-object p1, p0, Ly9f;->p:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_8

    const/4 v7, 0x0

    :cond_8
    iget-object p1, p0, Ly9f;->p:Lu3k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v5, p2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v7, :cond_9

    iget-object p0, p0, Ly9f;->G:Lwt7;

    sget-object p1, Log9;->b:Log9;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_9
    return-object v0
.end method

.method public final f1()V
    .locals 8

    iget-object v0, p0, Ly9f;->o:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh8f;

    iget-object v0, v0, Lh8f;->c:Liye;

    iget-object v2, v0, Liye;->a:Lnca;

    iget v1, v2, Llca;->a:I

    add-int/lit8 v1, v1, -0x2

    iget-object v3, v0, Liye;->c:Lnca;

    iget v4, v3, Llca;->a:I

    if-ge v1, v4, :cond_0

    move v1, v4

    :cond_0
    iget v4, v2, Llca;->b:I

    add-int/lit8 v4, v4, 0x2

    iget v3, v3, Llca;->b:I

    if-le v4, v3, :cond_1

    move v4, v3

    :cond_1
    new-instance v3, Lnca;

    const/4 v5, 0x1

    invoke-direct {v3, v1, v4, v5}, Llca;-><init>(III)V

    iget v5, v0, Liye;->d:I

    iget v6, v0, Liye;->e:I

    iget v7, v0, Liye;->f:I

    new-instance v1, Liye;

    move-object v4, v3

    move-object v3, v2

    invoke-direct/range {v1 .. v7}, Liye;-><init>(Lnca;Lnca;Lnca;III)V

    new-instance v0, Lqse;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v1, v2}, Lqse;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Ly9f;->y1(Lg09;)V

    sget-object v0, Ljb7;->b:Lu01;

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v1, v2, v3}, Ly9f;->s1(Liye;J)V

    return-void
.end method

.method public final g1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ly9f;->o:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh8f;

    iget-object p0, p0, Lh8f;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final h1(Ljy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Le9f;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Le9f;

    iget v1, v0, Le9f;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le9f;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Le9f;

    invoke-direct {v0, p0, p1}, Le9f;-><init>(Ly9f;Ljy5;)V

    :goto_0
    iget-object p1, v0, Le9f;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Le9f;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ly9f;->g:Lht4;

    iget-object v2, p0, Ly9f;->c:Lz6f;

    iget-wide v5, v2, Lz6f;->a:J

    iput v4, v0, Le9f;->f:I

    invoke-virtual {p1, v5, v6, v0}, Lht4;->e(JLhy5;)Ljava/lang/Comparable;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lzo3;

    if-nez p1, :cond_5

    const-class p1, Ly9f;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_4

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object p0, p0, Ly9f;->c:Lz6f;

    iget-wide v4, p0, Lz6f;->a:J

    const-string p0, "Chat "

    const-string v2, " is not found, restricting sharing and screenshots"

    invoke-static {v4, v5, p0, v2}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p1, p0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    iget-object p0, p0, Ly9f;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    invoke-virtual {p1, p0}, Lzo3;->m0(Lfxf;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final i1(Lb3f;Ljy5;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lw5m;->a:Lw5m;

    instance-of v4, v2, Lf9f;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lf9f;

    iget v5, v4, Lf9f;->h:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lf9f;->h:I

    goto :goto_0

    :cond_0
    new-instance v4, Lf9f;

    invoke-direct {v4, v0, v2}, Lf9f;-><init>(Ly9f;Ljy5;)V

    :goto_0
    iget-object v2, v4, Lf9f;->f:Ljava/lang/Object;

    sget-object v5, Lf46;->a:Lf46;

    iget v6, v4, Lf9f;->h:I

    const/4 v7, 0x0

    const-class v8, Ly9f;

    const/4 v9, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v9, :cond_1

    iget-object v1, v4, Lf9f;->e:Lwmh;

    iget-object v6, v4, Lf9f;->d:Lb3f;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v22, v4

    move-object v4, v1

    move-object v1, v6

    :goto_1
    move-object/from16 v6, v22

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of v2, v1, La3f;

    if-nez v2, :cond_3

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_7

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_7

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "No page sizes to read, document="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v0, v1, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_3
    new-instance v2, Lwmh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object v6, v1

    check-cast v6, La3f;

    iget-object v6, v6, La3f;->b:Ljava/util/List;

    iput-object v6, v2, Lwmh;->a:Ljava/lang/Object;

    :goto_2
    iget-object v6, v4, Ljy5;->b:Ls36;

    invoke-static {v6}, Llpo;->x(Ls36;)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, v2, Lwmh;->a:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    move-object v10, v1

    check-cast v10, La3f;

    iget v10, v10, La3f;->a:I

    if-ge v6, v10, :cond_7

    iget-object v6, v0, Ly9f;->i:Lul;

    iget-object v10, v2, Lwmh;->a:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    iput-object v1, v4, Lf9f;->d:Lb3f;

    iput-object v2, v4, Lf9f;->e:Lwmh;

    iput v9, v4, Lf9f;->h:I

    iget-object v11, v6, Lul;->d:Lgal;

    check-cast v11, Luae;

    invoke-virtual {v11}, Luae;->b()Lu36;

    move-result-object v11

    new-instance v12, Lrl;

    invoke-direct {v12, v6, v10, v7}, Lrl;-><init>(Lul;ILhy5;)V

    invoke-static {v11, v12, v4}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_4

    return-object v5

    :cond_4
    move-object/from16 v22, v4

    move-object v4, v2

    move-object v2, v6

    goto :goto_1

    :goto_3
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_7

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v4, v4, Lwmh;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const-string v5, "Stopped reading page sizes at "

    invoke-static {v4, v5}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v0, v4, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_5
    iget-object v10, v4, Lwmh;->a:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v10}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v4, Lwmh;->a:Ljava/lang/Object;

    iget-object v2, v0, Ly9f;->o:Lu3k;

    :cond_6
    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lh8f;

    move-object v12, v1

    check-cast v12, La3f;

    iget-object v13, v4, Lwmh;->a:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget v14, v12, La3f;->a:I

    iget-boolean v12, v12, La3f;->c:Z

    new-instance v15, La3f;

    invoke-direct {v15, v14, v13, v12}, La3f;-><init>(ILjava/util/List;Z)V

    const/16 v20, 0x0

    const/16 v21, 0x7fe

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v12, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v11 .. v21}, Lh8f;->a(Lh8f;Lb3f;Lied;Liye;IZZLjava/lang/String;Ll6f;Lied;I)Lh8f;

    move-result-object v11

    invoke-virtual {v2, v10, v11}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    move-object v2, v4

    move-object v4, v6

    goto/16 :goto_2

    :cond_7
    return-object v3
.end method

.method public final j1(Lnca;Ljy5;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lg9f;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lg9f;

    iget v3, v2, Lg9f;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lg9f;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, Lg9f;

    invoke-direct {v2, v0, v1}, Lg9f;-><init>(Ly9f;Ljy5;)V

    :goto_0
    iget-object v1, v2, Lg9f;->f:Ljava/lang/Object;

    iget v3, v2, Lg9f;->h:I

    iget-object v4, v0, Ly9f;->o:Lu3k;

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-ne v3, v5, :cond_2

    iget v3, v2, Lg9f;->e:I

    iget-object v6, v2, Lg9f;->d:Ljava/util/Iterator;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_1
    move v7, v3

    move-object v8, v6

    move-object v3, v2

    goto :goto_2

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Llca;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v6, v1

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v4}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh8f;

    iget-object v1, v1, Lh8f;->i:Lied;

    invoke-virtual {v1, v3}, Lied;->b(I)Z

    move-result v1

    if-nez v1, :cond_4

    iput-object v6, v2, Lg9f;->d:Ljava/util/Iterator;

    iput v3, v2, Lg9f;->e:I

    iput v5, v2, Lg9f;->h:I

    sget-object v1, Lul;->j:Lu5f;

    new-instance v7, Lv93;

    const/16 v8, 0x8

    invoke-direct {v7, v8}, Lv93;-><init>(B)V

    iget-object v8, v0, Ly9f;->i:Lul;

    invoke-virtual {v8, v3, v1, v7, v2}, Lul;->c(ILjava/lang/Object;Lg09;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    sget-object v7, Lf46;->a:Lf46;

    if-ne v1, v7, :cond_1

    return-object v7

    :goto_2
    check-cast v1, Lu5f;

    iget-object v2, v3, Ljy5;->b:Ls36;

    invoke-static {v2}, Llpo;->p(Ls36;)V

    :cond_5
    invoke-virtual {v4}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lh8f;

    new-instance v6, Lied;

    iget-object v10, v9, Lh8f;->i:Lied;

    iget v10, v10, Lied;->e:I

    add-int/2addr v10, v5

    invoke-direct {v6, v10}, Lied;-><init>(I)V

    iget-object v10, v9, Lh8f;->i:Lied;

    invoke-virtual {v6, v10}, Lied;->i(Lied;)V

    invoke-virtual {v6, v7, v1}, Lied;->k(ILjava/lang/Object;)V

    const/16 v17, 0x0

    const/16 v19, 0x6ff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v6

    invoke-static/range {v9 .. v19}, Lh8f;->a(Lh8f;Lb3f;Lied;Liye;IZZLjava/lang/String;Ll6f;Lied;I)Lh8f;

    move-result-object v6

    invoke-virtual {v4, v2, v6}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v2, v3

    move-object v6, v8

    goto :goto_1

    :cond_6
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method

.method public final k1(Lg09;)V
    .locals 5

    iget-object v0, p0, Ly9f;->o:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh8f;

    iget-object v0, v0, Lh8f;->h:Ll6f;

    instance-of v1, v0, Li6f;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Li6f;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    const-class p1, Ly9f;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_2

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object p0, p0, Ly9f;->o:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh8f;

    iget-object p0, p0, Lh8f;->h:Ll6f;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Cannot move to another match, search="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p1, p0, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-interface {p1, v0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v1, Lpm7;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p1, v2}, Lpm7;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {p0, v1}, Ly9f;->y1(Lg09;)V

    iget-object v1, v0, Li6f;->a:Lykb;

    iget-object v1, v1, Lykb;->b:Ljava/lang/Object;

    check-cast v1, Lafd;

    invoke-virtual {v1, p1}, Lafd;->h(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh6f;

    invoke-virtual {p0, v1}, Ly9f;->m1(Lh6f;)V

    iget v0, v0, Li6f;->b:I

    if-eq p1, v0, :cond_2

    iget-object p0, p0, Ly9f;->G:Lwt7;

    sget-object p1, Lmg9;->b:Lmg9;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final l1(IF)Z
    .locals 5

    iget-object v0, p0, Ly9f;->o:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh8f;

    invoke-virtual {v0}, Lh8f;->b()La3f;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-ltz p1, :cond_2

    iget v2, v0, La3f;->a:I

    if-ge p1, v2, :cond_2

    iget-object v0, v0, La3f;->b:Ljava/util/List;

    invoke-static {p1, v0}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5f;

    if-eqz v0, :cond_0

    iget v1, v0, Ly5f;->b:I

    :cond_0
    iget-object p0, p0, Ly9f;->D:Lwt7;

    new-instance v0, Le6f;

    if-lez v1, :cond_1

    int-to-float v1, v1

    div-float/2addr p2, v1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-direct {v0, p1, p2}, Le6f;-><init>(IF)V

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_2
    const-class p0, Ly9f;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_3

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {p2, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Cannot scroll to page "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", document="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p2, v2, p0, p1, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return v1
.end method

.method public final m1(Lh6f;)V
    .locals 6

    iget-object v0, p1, Lh6f;->b:Lafd;

    invoke-virtual {v0}, Lafd;->j()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lafd;->a:[Ljava/lang/Object;

    iget v0, v0, Lafd;->b:I

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_1

    aget-object v5, v1, v4

    check-cast v5, Lt3m;

    iget-object v5, v5, Lt3m;->a:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->top:F

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_3

    const-class p0, Ly9f;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_2

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget p1, p1, Lh6f;->a:I

    const-string v3, "Cannot scroll to a match on page "

    const-string v4, ", it has no bounds"

    invoke-static {p1, v3, v4}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p0, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :cond_3
    iget p1, p1, Lh6f;->a:I

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, p1, v0}, Ly9f;->l1(IF)Z

    return-void
.end method

.method public final n1(Lg09;)V
    .locals 3

    iget-object v0, p0, Ly9f;->p:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx6f;

    if-nez v0, :cond_1

    const-class p0, Ly9f;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_0

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "There is no selection to act on"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, p0, v1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Ly9f;->F:Lwt7;

    iget-object v0, v0, Lx6f;->b:Ljava/lang/String;

    invoke-interface {p1, v0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lwt7;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ly9f;->d1()V

    return-void
.end method

.method public final o1()V
    .locals 14

    invoke-virtual {p0}, Ly9f;->g1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Ly9f;->H:[Ljqa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Ly9f;->l:Lcqh;

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v0, v2}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Ly9f;->o:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lh8f;

    const/4 v12, 0x0

    const/16 v13, 0x72f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    sget-object v11, Lj6f;->a:Lj6f;

    invoke-static/range {v3 .. v13}, Lh8f;->a(Lh8f;Lb3f;Lied;Liye;IZZLjava/lang/String;Ll6f;Lied;I)Lh8f;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lt7f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v2, v1}, Lt7f;-><init>(Ly9f;Lhy5;B)V

    invoke-static {p0, v2, v0, v1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object v0

    invoke-virtual {p0, v0}, Ly9f;->v1(Lhzj;)V

    :cond_1
    return-void
.end method

.method public final p1(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Ly9f;->o:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh8f;

    invoke-virtual {v0}, Lh8f;->b()La3f;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, La3f;->c:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ly9f;->t:Le5f;

    iget-object v0, v0, Le5f;->i:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk4f;

    iget-boolean v0, v0, Lk4f;->a:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ly9f;->g1()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ly9f;->r:Leh8;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ly9f;->d1()V

    :cond_0
    invoke-virtual {p0, p1}, Ly9f;->x1(Ljava/lang/String;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lx7f;

    invoke-direct {v0, p1}, Lx7f;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ly9f;->F:Lwt7;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final q1(Ljy5;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lk9f;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lk9f;

    iget v1, v0, Lk9f;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk9f;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk9f;

    invoke-direct {v0, p0, p1}, Lk9f;-><init>(Ly9f;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lk9f;->e:Ljava/lang/Object;

    iget v1, v0, Lk9f;->g:I

    const/4 v2, 0x0

    iget-object v3, p0, Ly9f;->i:Lul;

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v9, Lf46;->a:Lf46;

    if-eqz v1, :cond_4

    if-eq v1, v8, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v6, :cond_1

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_2

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v1, v0, Lk9f;->d:Lgh1;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    iget-object v1, v0, Lk9f;->d:Lgh1;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lk9f;->d:Lgh1;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ly9f;->q:Loh1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lgh1;

    invoke-direct {v1, p1}, Lgh1;-><init>(Loh1;)V

    :cond_5
    :goto_1
    iput-object v1, v0, Lk9f;->d:Lgh1;

    iput v8, v0, Lk9f;->g:I

    invoke-virtual {v1, v0}, Lgh1;->a(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v9, :cond_8

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {v1}, Lgh1;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg8f;

    instance-of v10, p1, Le8f;

    if-eqz v10, :cond_6

    check-cast p1, Le8f;

    iput-object v1, v0, Lk9f;->d:Lgh1;

    iput v7, v0, Lk9f;->g:I

    invoke-virtual {p0, p1, v0}, Ly9f;->e1(Le8f;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_5

    goto :goto_4

    :cond_6
    instance-of v10, p1, Lf8f;

    if-eqz v10, :cond_7

    check-cast p1, Lf8f;

    iget-object p1, p1, Lf8f;->a:Le8f;

    iput-object v1, v0, Lk9f;->d:Lgh1;

    iput v6, v0, Lk9f;->g:I

    invoke-virtual {p0, p1, v0}, Ly9f;->e1(Le8f;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v9, :cond_8

    :goto_3
    iput-object v1, v0, Lk9f;->d:Lgh1;

    iput v5, v0, Lk9f;->g:I

    invoke-virtual {v3, v0}, Lul;->b(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_5

    goto :goto_4

    :cond_7
    sget-object v10, Ld8f;->a:Ld8f;

    invoke-static {p1, v10}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iput-object v1, v0, Lk9f;->d:Lgh1;

    iput v4, v0, Lk9f;->g:I

    invoke-virtual {v3, v0}, Lul;->b(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_5

    :cond_8
    :goto_4
    return-object v9

    :cond_9
    invoke-static {}, Llwh;->n()V

    return-object v2

    :cond_a
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final r1(Laye;Ljy5;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lk8b;->d:Lk8b;

    sget-object v1, Lw5m;->a:Lw5m;

    instance-of v2, p2, Ll9f;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Ll9f;

    iget v3, v2, Ll9f;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ll9f;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Ll9f;

    invoke-direct {v2, p0, p2}, Ll9f;-><init>(Ly9f;Ljy5;)V

    :goto_0
    iget-object p2, v2, Ll9f;->e:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v2, Ll9f;->g:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v7, ",w:"

    const-string v8, ",q:"

    const-string v9, "Page(i:"

    const-class v10, Ly9f;

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object p1, v2, Ll9f;->d:Laye;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Ly9f;->o:Lu3k;

    invoke-virtual {p2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lh8f;

    iget-object p2, p2, Lh8f;->b:Lied;

    iget v4, p1, Laye;->a:I

    invoke-virtual {p2, v4}, Lied;->e(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp5f;

    if-eqz p2, :cond_5

    iget v4, p1, Laye;->b:I

    iget v11, p1, Laye;->c:I

    invoke-static {v4}, Lo36;->E(I)I

    move-result v4

    if-eqz v4, :cond_4

    if-ne v4, v6, :cond_3

    iget-object p2, p2, Lp5f;->b:Llrh;

    if-eqz p2, :cond_5

    iget p2, p2, Llrh;->b:I

    if-ne p2, v11, :cond_5

    goto :goto_1

    :cond_3
    invoke-static {}, Llwh;->n()V

    return-object v5

    :cond_4
    iget-object p2, p2, Lp5f;->a:Llrh;

    if-eqz p2, :cond_5

    iget p2, p2, Llrh;->b:I

    if-ne p2, v11, :cond_5

    :goto_1
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_8

    invoke-virtual {p2, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget v2, p1, Laye;->a:I

    iget v3, p1, Laye;->b:I

    iget p1, p1, Laye;->c:I

    invoke-static {v2, v9, v8}, Lip5;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v3}, Lhue;->g(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is already exists in state"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p0, p1, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_5
    iget-object p2, p0, Ly9f;->i:Lul;

    iget v4, p1, Laye;->a:I

    iget v11, p1, Laye;->c:I

    iput-object p1, v2, Ll9f;->d:Laye;

    iput v6, v2, Ll9f;->g:I

    iget-object v6, p2, Lul;->d:Lgal;

    check-cast v6, Luae;

    invoke-virtual {v6}, Luae;->b()Lu36;

    move-result-object v6

    new-instance v12, Lql;

    invoke-direct {v12, p2, v4, v11, v5}, Lql;-><init>(Lul;IILhy5;)V

    invoke-static {v6, v12, v2}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_6

    return-object v3

    :cond_6
    :goto_2
    check-cast p2, Lzz4;

    iget-object v2, v2, Ljy5;->b:Ls36;

    invoke-static {v2}, Llpo;->x(Ls36;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget v3, p1, Laye;->a:I

    iget v4, p1, Laye;->b:I

    iget p1, p1, Laye;->c:I

    invoke-static {v3, v9, v8}, Lip5;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v4}, Lhue;->g(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is dropped, request is replaced"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v0, p0, p1, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lzz4;->close()V

    :cond_8
    return-object v1

    :cond_9
    sget-object v2, Lr1i;->e:Lqee;

    if-nez p2, :cond_b

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    if-eqz v2, :cond_a

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget v3, p1, Laye;->a:I

    iget v4, p1, Laye;->b:I

    iget v6, p1, Laye;->c:I

    invoke-static {v3, v9, v8}, Lip5;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v4}, Lhue;->g(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ") render result is null"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, p2, v3, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget p1, p1, Laye;->a:I

    new-instance p2, Lr7f;

    const/4 v0, 0x2

    invoke-direct {p2, v0}, Lr7f;-><init>(B)V

    new-instance v0, Ljoc;

    invoke-direct {v0, p1, p2, p0}, Ljoc;-><init>(ILg09;Ly9f;)V

    invoke-virtual {p0, v0}, Ly9f;->y1(Lg09;)V

    return-object v1

    :cond_b
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_c

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_c

    iget v4, p1, Laye;->a:I

    iget v6, p1, Laye;->b:I

    iget v10, p1, Laye;->c:I

    invoke-static {v4, v9, v8}, Lip5;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v6}, Lhue;->g(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ") is rendered successfully"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v0, v3, v4, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget v0, p1, Laye;->a:I

    new-instance v2, Lqse;

    const/4 v3, 0x3

    invoke-direct {v2, p1, p2, v3}, Lqse;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Ljoc;

    invoke-direct {p1, v0, v2, p0}, Ljoc;-><init>(ILg09;Ly9f;)V

    invoke-virtual {p0, p1}, Ly9f;->y1(Lg09;)V

    return-object v1
.end method

.method public final s1(Liye;J)V
    .locals 8

    iget-object v0, p0, Ly9f;->o:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh8f;

    invoke-virtual {v0}, Lh8f;->b()La3f;

    move-result-object v5

    const/4 v0, 0x0

    if-nez v5, :cond_1

    const-class p2, Ly9f;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lr1i;->e:Lqee;

    if-eqz p3, :cond_0

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {p3, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Ly9f;->o:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "No opened document, state="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", request="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, v1, p2, p0, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Lm9f;

    const/4 v7, 0x0

    move-object v6, p0

    move-object v4, p1

    move-wide v2, p2

    invoke-direct/range {v1 .. v7}, Lm9f;-><init>(JLiye;La3f;Ly9f;Lhy5;)V

    const/4 p0, 0x1

    invoke-static {v6, v0, v1, p0}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object p1

    iget-object p2, v6, Ly9f;->k:Lcqh;

    sget-object p3, Ly9f;->H:[Ljqa;

    aget-object p0, p3, p0

    invoke-virtual {p2, v6, p0, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final t1(Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 2

    iget-object v0, p0, Ly9f;->r:Leh8;

    if-nez v0, :cond_1

    const-class p0, Ly9f;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_0

    sget-object p2, Lk8b;->f:Lk8b;

    invoke-virtual {p1, p2}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Requested a selection without a session"

    const/4 v1, 0x0

    invoke-virtual {p1, p2, p0, v0, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, Ly9f;->q:Loh1;

    new-instance v1, Le8f;

    invoke-direct {v1, v0, p1, p2}, Le8f;-><init>(Leh8;Landroid/graphics/Point;Landroid/graphics/Point;)V

    invoke-interface {p0, v1}, Lnui;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final u1(Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p2, Ln9f;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Ln9f;

    iget v2, v1, Ln9f;->j:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ln9f;->j:I

    goto :goto_0

    :cond_0
    new-instance v1, Ln9f;

    invoke-direct {v1, p0, p2}, Ln9f;-><init>(Ly9f;Ljy5;)V

    :goto_0
    iget-object p2, v1, Ln9f;->h:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Ln9f;->j:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    iget p1, v1, Ln9f;->g:I

    iget v3, v1, Ln9f;->f:I

    iget-object v4, v1, Ln9f;->e:Lafd;

    iget-object v7, v1, Ln9f;->d:Ljava/lang/String;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Ly9f;->o:Lu3k;

    invoke-virtual {p2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lh8f;

    invoke-virtual {p2}, Lh8f;->b()La3f;

    move-result-object p2

    if-eqz p2, :cond_7

    iget-boolean v3, p2, La3f;->c:Z

    if-eqz v3, :cond_7

    new-instance v3, Lafd;

    invoke-direct {v3}, Lafd;-><init>()V

    iget p2, p2, La3f;->a:I

    move v4, p2

    move-object p2, p1

    move p1, v4

    move-object v4, v3

    move v3, v5

    :goto_1
    iget-object v7, v1, Ljy5;->b:Ls36;

    if-ge v3, p1, :cond_5

    invoke-static {v7}, Llpo;->p(Ls36;)V

    iget-object v7, p0, Ly9f;->i:Lul;

    iput-object p2, v1, Ln9f;->d:Ljava/lang/String;

    iput-object v4, v1, Ln9f;->e:Lafd;

    iput v3, v1, Ln9f;->f:I

    iput p1, v1, Ln9f;->g:I

    iput v6, v1, Ln9f;->j:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lul;->i:Lafd;

    new-instance v9, Lml;

    invoke-direct {v9, v5, p2}, Lml;-><init>(BLjava/lang/String;)V

    invoke-virtual {v7, v3, v8, v9, v1}, Lul;->c(ILjava/lang/Object;Lg09;Ljy5;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_3

    return-object v2

    :cond_3
    move-object v12, v7

    move-object v7, p2

    move-object p2, v12

    :goto_2
    check-cast p2, Lafd;

    iget-object v8, p2, Lafd;->a:[Ljava/lang/Object;

    iget p2, p2, Lafd;->b:I

    move v9, v5

    :goto_3
    if-ge v9, p2, :cond_4

    aget-object v10, v8, v9

    check-cast v10, Lw6f;

    new-instance v11, Lh6f;

    iget-object v10, v10, Lw6f;->a:Lafd;

    invoke-direct {v11, v3, v10}, Lh6f;-><init>(ILafd;)V

    invoke-virtual {v4, v11}, Lafd;->b(Ljava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    move-object p2, v7

    goto :goto_1

    :cond_5
    invoke-static {v7}, Llpo;->p(Ls36;)V

    new-instance p1, Lykb;

    invoke-direct {p1, v4}, Lykb;-><init>(Lafd;)V

    invoke-virtual {v4}, Lafd;->j()Z

    move-result p2

    if-eqz p2, :cond_6

    new-instance p1, Lr7f;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lr7f;-><init>(B)V

    invoke-virtual {p0, p1}, Ly9f;->y1(Lg09;)V

    return-object v0

    :cond_6
    new-instance p2, Lk8d;

    const/16 v1, 0x10

    invoke-direct {p2, p1, v1}, Lk8d;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p2}, Ly9f;->y1(Lg09;)V

    invoke-virtual {v4, v5}, Lafd;->h(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh6f;

    invoke-virtual {p0, p1}, Ly9f;->m1(Lh6f;)V

    return-object v0

    :cond_7
    const-class p0, Ly9f;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_8

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {p1, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cannot search, document="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v1, p0, p2, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object v0
.end method

.method public final v1(Lhzj;)V
    .locals 2

    sget-object v0, Ly9f;->H:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Ly9f;->j:Lcqh;

    invoke-virtual {v1, p0, v0, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final w1(Z)V
    .locals 13

    :goto_0
    iget-object v0, p0, Ly9f;->o:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lh8f;

    const/4 v11, 0x0

    const/16 v12, 0x7ef

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v7, p1

    invoke-static/range {v2 .. v12}, Lh8f;->a(Lh8f;Lb3f;Lied;Liye;IZZLjava/lang/String;Ll6f;Lied;I)Lh8f;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    move p1, v7

    goto :goto_0
.end method

.method public final x1(Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ly9f;->g1()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v9, p1

    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v9}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :goto_0
    iget-object v14, v0, Ly9f;->o:Lu3k;

    invoke-virtual {v14}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object v2, v15

    check-cast v2, Lh8f;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, Lj6f;->a:Lj6f;

    :goto_1
    move-object v10, v3

    goto :goto_2

    :cond_0
    iget-object v3, v2, Lh8f;->h:Ll6f;

    goto :goto_1

    :goto_2
    const/4 v11, 0x0

    const/16 v12, 0x73f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v12}, Lh8f;->a(Lh8f;Lb3f;Lied;Liye;IZZLjava/lang/String;Ll6f;Lied;I)Lh8f;

    move-result-object v2

    invoke-virtual {v14, v15, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-static {v1}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x2

    sget-object v3, Ly9f;->H:[Ljqa;

    iget-object v4, v0, Ly9f;->l:Lcqh;

    const/4 v5, 0x0

    if-nez v1, :cond_4

    aget-object v1, v3, v2

    invoke-virtual {v4, v0, v1, v5}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance v1, Li7a;

    const/16 v6, 0xa

    invoke-direct {v1, v0, v13, v5, v6}, Li7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v6, 0x1

    invoke-static {v0, v5, v1, v6}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object v1

    aget-object v2, v3, v2

    invoke-virtual {v4, v0, v2, v1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :cond_5
    move-object/from16 v9, p1

    goto :goto_0
.end method

.method public final y1(Lg09;)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v0, v0, Ly9f;->o:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh8f;

    iget-object v1, v1, Lh8f;->b:Lied;

    :cond_0
    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v4, Lh8f;

    iget-object v0, v4, Lh8f;->b:Lied;

    if-eq v1, v0, :cond_c

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iget-object v3, v0, Lied;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lied;->a:[J

    array-length v4, v0

    add-int/lit8 v4, v4, -0x2

    const/4 v9, 0x7

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/4 v12, 0x0

    const/16 v13, 0x8

    if-ltz v4, :cond_6

    move v14, v12

    const-wide/16 p0, 0x80

    :goto_0
    aget-wide v5, v0, v14

    const-wide/16 v15, 0xff

    not-long v7, v5

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    and-long/2addr v7, v10

    cmp-long v7, v7, v10

    if-eqz v7, :cond_5

    sub-int v7, v14, v4

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    move v8, v12

    :goto_1
    if-ge v8, v7, :cond_4

    and-long v17, v5, v15

    cmp-long v17, v17, p0

    if-gez v17, :cond_2

    shl-int/lit8 v17, v14, 0x3

    add-int v17, v17, v8

    aget-object v17, v3, v17

    move/from16 v18, v9

    move-object/from16 v9, v17

    check-cast v9, Lp5f;

    move-wide/from16 v19, v10

    iget-object v10, v9, Lp5f;->a:Llrh;

    if-eqz v10, :cond_1

    invoke-virtual {v2, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v9, v9, Lp5f;->b:Llrh;

    if-eqz v9, :cond_3

    invoke-virtual {v2, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move/from16 v18, v9

    move-wide/from16 v19, v10

    :cond_3
    :goto_2
    shr-long/2addr v5, v13

    add-int/lit8 v8, v8, 0x1

    move/from16 v9, v18

    move-wide/from16 v10, v19

    goto :goto_1

    :cond_4
    move/from16 v18, v9

    move-wide/from16 v19, v10

    if-ne v7, v13, :cond_7

    goto :goto_3

    :cond_5
    move/from16 v18, v9

    move-wide/from16 v19, v10

    :goto_3
    if-eq v14, v4, :cond_7

    add-int/lit8 v14, v14, 0x1

    move/from16 v9, v18

    move-wide/from16 v10, v19

    goto :goto_0

    :cond_6
    move/from16 v18, v9

    move-wide/from16 v19, v10

    const-wide/16 p0, 0x80

    const-wide/16 v15, 0xff

    :cond_7
    iget-object v0, v1, Lied;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lied;->a:[J

    array-length v3, v1

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_c

    move v4, v12

    :goto_4
    aget-wide v5, v1, v4

    not-long v7, v5

    shl-long v7, v7, v18

    and-long/2addr v7, v5

    and-long v7, v7, v19

    cmp-long v7, v7, v19

    if-eqz v7, :cond_b

    sub-int v7, v4, v3

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    move v8, v12

    :goto_5
    if-ge v8, v7, :cond_a

    and-long v9, v5, v15

    cmp-long v9, v9, p0

    if-gez v9, :cond_9

    shl-int/lit8 v9, v4, 0x3

    add-int/2addr v9, v8

    aget-object v9, v0, v9

    check-cast v9, Lp5f;

    iget-object v10, v9, Lp5f;->a:Llrh;

    if-eqz v10, :cond_8

    invoke-virtual {v2, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    iget-object v10, v10, Llrh;->a:Lzz4;

    invoke-virtual {v10}, Lzz4;->close()V

    :cond_8
    iget-object v9, v9, Lp5f;->b:Llrh;

    if-eqz v9, :cond_9

    invoke-virtual {v2, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_9

    iget-object v9, v9, Llrh;->a:Lzz4;

    invoke-virtual {v9}, Lzz4;->close()V

    :cond_9
    shr-long/2addr v5, v13

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_a
    if-ne v7, v13, :cond_c

    :cond_b
    if-eq v4, v3, :cond_c

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_c
    return-void
.end method
