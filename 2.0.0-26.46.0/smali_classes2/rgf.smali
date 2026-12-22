.class public final Lrgf;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic H:[Lpwa;

.field public static final I:J

.field public static final J:J

.field public static final K:Llff;

.field public static final L:Ljava/util/Set;

.field public static final X:J


# instance fields
.field public final A:Lwkh;

.field public final B:Lwkh;

.field public final C:Lly7;

.field public final D:Lly7;

.field public final E:Lly7;

.field public final F:Lly7;

.field public final G:Lly7;

.field public final c:Ltdf;

.field public final d:Landroid/content/Context;

.field public final e:Losm;

.field public final f:Lzlg;

.field public final g:Lvw4;

.field public final h:Lbza;

.field public final i:Lgm;

.field public final j:Leoo;

.field public final k:Leoo;

.field public final l:Leoo;

.field public final m:J

.field public final n:Lagf;

.field public final o:Llbk;

.field public final p:Llbk;

.field public final q:Lgi1;

.field public r:Lam8;

.field public final s:Luy6;

.field public final t:Lybf;

.field public final u:Lwkh;

.field public final v:Lwkh;

.field public final w:Luy6;

.field public final x:Luy6;

.field public final y:Luy6;

.field public final z:Lwkh;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqld;

    const-string v1, "controlsAutoHideJob"

    const-string v2, "getControlsAutoHideJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lrgf;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "pagesLoadingJob"

    const-string v4, "getPagesLoadingJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v4, "searchJob"

    const-string v5, "getSearchJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    new-array v3, v3, [Lpwa;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Lrgf;->H:[Lpwa;

    const-string v0, "http"

    const-string v1, "https"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->H0([Ljava/lang/Object;)Ljava/util/Set;

    sget-object v0, Lvf7;->b:Loo0;

    const/16 v0, 0x12c

    sget-object v1, Lcg7;->d:Lcg7;

    invoke-static {v0, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v2

    sput-wide v2, Lrgf;->I:J

    const/16 v0, 0xfa

    invoke-static {v0, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v0

    sput-wide v0, Lrgf;->J:J

    new-instance v0, Llff;

    sget-object v1, Lur7;->a:Lur7;

    invoke-direct {v0, v1}, Llff;-><init>(Ljava/util/List;)V

    sput-object v0, Lrgf;->K:Llff;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->H0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lrgf;->L:Ljava/util/Set;

    const/4 v0, 0x5

    sget-object v1, Lcg7;->e:Lcg7;

    invoke-static {v0, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v0

    sput-wide v0, Lrgf;->X:J

    return-void
.end method

.method public constructor <init>(Ltdf;Landroid/content/Context;Losm;Lzlg;Lvw4;Landroid/app/ActivityManager;Le3c;Lbza;Lbza;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p4

    move-object/from16 v1, p5

    move-object/from16 v3, p7

    invoke-direct {v0}, Lngn;-><init>()V

    iput-object v2, v0, Lrgf;->c:Ltdf;

    iput-object v9, v0, Lrgf;->d:Landroid/content/Context;

    move-object/from16 v5, p3

    iput-object v5, v0, Lrgf;->e:Losm;

    iput-object v10, v0, Lrgf;->f:Lzlg;

    iput-object v1, v0, Lrgf;->g:Lvw4;

    move-object/from16 v4, p9

    iput-object v4, v0, Lrgf;->h:Lbza;

    iget-object v4, v2, Ltdf;->b:Landroid/net/Uri;

    new-instance v6, Lgm;

    iget-object v7, v3, Le3c;->a:Landroid/content/Context;

    iget-object v8, v3, Le3c;->b:Lh0g;

    iget-object v3, v3, Le3c;->c:Lwil;

    invoke-direct {v6, v4, v7, v8, v3}, Lgm;-><init>(Landroid/net/Uri;Landroid/content/Context;Lh0g;Lwil;)V

    iput-object v6, v0, Lrgf;->i:Lgm;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v3

    iput-object v3, v0, Lrgf;->j:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v3

    iput-object v3, v0, Lrgf;->k:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v3

    iput-object v3, v0, Lrgf;->l:Leoo;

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

    invoke-static/range {v11 .. v16}, Lpbe;->s(JJJ)J

    move-result-wide v3

    iput-wide v3, v0, Lrgf;->m:J

    new-instance v11, Lagf;

    invoke-direct {v11, v0}, Lagf;-><init>(Lrgf;)V

    iput-object v11, v0, Lrgf;->n:Lagf;

    new-instance v12, Laff;

    sget-object v14, Liia;->a:Ltkd;

    new-instance v15, Ly4f;

    sget-object v16, Llia;->d:Llia;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v19, 0x2

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    invoke-direct/range {v15 .. v21}, Ly4f;-><init>(Llia;Llia;Llia;III)V

    sget-object v20, Lddf;->a:Lddf;

    const/16 v22, 0x1

    sget-object v13, Lq9f;->a:Lq9f;

    const/16 v16, 0x1

    const/16 v17, 0x1

    const/16 v18, 0x1

    const/16 v19, 0x0

    move-object/from16 v21, v14

    invoke-direct/range {v12 .. v22}, Laff;-><init>(Ls9f;Ltkd;Ly4f;IZZLjava/lang/String;Lfdf;Ltkd;I)V

    invoke-static {v12}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v12

    iput-object v12, v0, Lrgf;->o:Llbk;

    const/4 v13, 0x0

    invoke-static {v13}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v14

    iput-object v14, v0, Lrgf;->p:Llbk;

    const/4 v3, -0x1

    const/4 v4, 0x6

    const/4 v15, 0x0

    invoke-static {v3, v15, v13, v4}, Lhgd;->b(IILv59;I)Lgi1;

    move-result-object v3

    iput-object v3, v0, Lrgf;->q:Lgi1;

    iget-wide v3, v2, Ltdf;->a:J

    invoke-virtual {v1, v3, v4}, Lvw4;->x(J)Lwkh;

    move-result-object v1

    new-instance v3, Lp9d;

    const/16 v4, 0x13

    invoke-direct {v3, v0, v4}, Lp9d;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, v3}, Lirj;->m0(Libk;Lv59;)Luy6;

    move-result-object v6

    iput-object v6, v0, Lrgf;->s:Luy6;

    new-instance v1, Lybf;

    iget-object v4, v0, Lngn;->b:Lr16;

    new-instance v7, Llef;

    invoke-direct {v7, v0, v15}, Llef;-><init>(Lrgf;B)V

    new-instance v8, Llef;

    const/4 v3, 0x1

    invoke-direct {v8, v0, v3}, Llef;-><init>(Lrgf;B)V

    move-object/from16 v3, p8

    invoke-direct/range {v1 .. v8}, Lybf;-><init>(Ltdf;Lbza;Lr16;Losm;Luy6;Llef;Llef;)V

    iput-object v1, v0, Lrgf;->t:Lybf;

    new-instance v2, Ljgf;

    invoke-direct {v2, v12, v0, v15}, Ljgf;-><init>(Llbk;Lrgf;B)V

    iget-object v3, v0, Lngn;->b:Lr16;

    sget-object v4, Lypj;->a:Lxof;

    sget-object v5, Liff;->a:Liff;

    invoke-static {v2, v3, v4, v5}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v2

    iput-object v2, v0, Lrgf;->u:Lwkh;

    new-instance v2, Lj0f;

    invoke-direct {v2, v0}, Lj0f;-><init>(Lrgf;)V

    sget-object v3, Lfka;->c:Li80;

    invoke-static {v12, v2, v3}, Lfka;->G(Ldn8;Lv59;Lj69;)Lr67;

    move-result-object v2

    new-instance v5, Ls0d;

    const/4 v7, 0x3

    invoke-direct {v5, v0, v13, v7}, Ls0d;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v8, Lpq8;

    sget-object v7, Lrgf;->K:Llff;

    invoke-direct {v8, v7, v2, v5, v15}, Lpq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v2, v0, Lngn;->b:Lr16;

    invoke-static {v8, v2, v4, v7}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v2

    iput-object v2, v0, Lrgf;->v:Lwkh;

    new-instance v2, Ly;

    invoke-direct {v2, v0}, Ly;-><init>(Lrgf;)V

    iget-object v1, v1, Lybf;->j:Luy6;

    invoke-static {v12, v1, v2}, Lirj;->B(Libk;Libk;Lj69;)Luy6;

    move-result-object v2

    iput-object v2, v0, Lrgf;->w:Luy6;

    new-instance v2, Lio1;

    const/16 v5, 0x11

    invoke-direct {v2, v0, v5}, Lio1;-><init>(Ljava/lang/Object;B)V

    invoke-static {v12, v1, v2}, Lirj;->B(Libk;Libk;Lj69;)Luy6;

    move-result-object v1

    iput-object v1, v0, Lrgf;->x:Luy6;

    new-instance v1, Lj0f;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lj0f;-><init>(B)V

    invoke-static {v12, v1}, Lirj;->m0(Libk;Lv59;)Luy6;

    move-result-object v1

    sget-object v5, Lqgf;->h:Lqgf;

    invoke-static {v6, v1, v5}, Lirj;->B(Libk;Libk;Lj69;)Luy6;

    move-result-object v1

    iput-object v1, v0, Lrgf;->y:Luy6;

    new-instance v1, Lj0f;

    const/16 v5, 0x8

    invoke-direct {v1, v5}, Lj0f;-><init>(B)V

    invoke-static {v12, v1, v3}, Lfka;->G(Ldn8;Lv59;Lj69;)Lr67;

    move-result-object v1

    new-instance v3, Ln4b;

    invoke-direct {v3, v1, v0, v2}, Ln4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v1, v0, Lngn;->b:Lr16;

    invoke-static {v3, v1, v4, v13}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v1

    iput-object v1, v0, Lrgf;->z:Lwkh;

    new-instance v1, Ljgf;

    const/4 v2, 0x1

    invoke-direct {v1, v14, v0, v2}, Ljgf;-><init>(Llbk;Lrgf;B)V

    iget-object v2, v0, Lngn;->b:Lr16;

    invoke-static {v1, v2, v4, v13}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v1

    iput-object v1, v0, Lrgf;->A:Lwkh;

    new-instance v1, Ljgf;

    const/4 v2, 0x2

    invoke-direct {v1, v12, v0, v2}, Ljgf;-><init>(Llbk;Lrgf;B)V

    sget-object v2, Loff;->a:Loff;

    iget-object v3, v0, Lngn;->b:Lr16;

    invoke-static {v1, v3, v4, v2}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v1

    iput-object v1, v0, Lrgf;->B:Lwkh;

    new-instance v1, Lly7;

    invoke-direct {v1, v13}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lrgf;->C:Lly7;

    new-instance v1, Lly7;

    invoke-direct {v1, v13}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lrgf;->D:Lly7;

    new-instance v1, Lly7;

    invoke-direct {v1, v13}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lrgf;->E:Lly7;

    new-instance v1, Lly7;

    invoke-direct {v1, v13}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lrgf;->F:Lly7;

    new-instance v1, Lly7;

    invoke-direct {v1, v13}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lrgf;->G:Lly7;

    const-wide/16 v1, 0x80

    invoke-virtual {v10, v1, v2}, Lzlg;->d(J)V

    invoke-virtual {v9, v11}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    new-instance v1, Lmef;

    invoke-direct {v1, v0, v13, v15}, Lmef;-><init>(Lrgf;Lw16;B)V

    const/4 v2, 0x3

    invoke-static {v0, v13, v1, v2}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    new-instance v1, Ln5;

    const/16 v3, 0x17

    invoke-direct {v1, v0, v13, v3}, Ln5;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v13, v1, v2}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    return-void
.end method

.method public static z1(Laff;Llia;)Laff;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Laff;->i:Ltkd;

    iget-object v3, v2, Ltkd;->b:[I

    iget-object v4, v2, Ltkd;->c:[Ljava/lang/Object;

    iget-object v5, v2, Ltkd;->a:[J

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

    check-cast v18, Locf;

    move-wide/from16 v22, v14

    iget v14, v1, Ljia;->a:I

    iget v15, v1, Ljia;->b:I

    if-gt v13, v15, :cond_0

    if-gt v14, v13, :cond_0

    :goto_2
    move v0, v12

    goto/16 :goto_6

    :cond_0
    new-instance v9, Ltkd;

    invoke-direct {v9}, Ltkd;-><init>()V

    iget-object v3, v2, Ltkd;->b:[I

    iget-object v4, v2, Ltkd;->c:[Ljava/lang/Object;

    iget-object v2, v2, Ltkd;->a:[J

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

    check-cast v13, Locf;

    move/from16 v18, v12

    iget v12, v1, Ljia;->a:I

    if-gt v14, v15, :cond_2

    if-gt v12, v14, :cond_2

    invoke-virtual {v9, v14, v13}, Ltkd;->k(ILjava/lang/Object;)V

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

    invoke-static/range {v0 .. v10}, Laff;->a(Laff;Ls9f;Ltkd;Ly4f;IZZLjava/lang/String;Lfdf;Ltkd;I)Laff;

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
.method public final A1(Laff;Ltkd;)Laff;
    .locals 22

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget-object v2, v0, Laff;->c:Ly4f;

    iget v3, v0, Laff;->j:I

    move-object/from16 v4, p0

    iget-wide v4, v4, Lrgf;->m:J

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

    new-instance v8, Ltkd;

    iget v9, v1, Ltkd;->e:I

    invoke-direct {v8, v9}, Ltkd;-><init>(I)V

    new-instance v9, Ljava/util/ArrayList;

    iget v10, v1, Ltkd;->e:I

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v10, v1, Ltkd;->b:[I

    iget-object v11, v1, Ltkd;->a:[J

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

    new-instance v5, Lx4f;

    const/4 v7, 0x0

    invoke-direct {v5, v2, v7}, Lx4f;-><init>(Ly4f;B)V

    invoke-static {v9, v5}, Lu65;->k0(Ljava/util/List;Ljava/util/Comparator;)V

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

    invoke-virtual {v1, v8}, Ltkd;->e(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljcf;

    if-eqz v9, :cond_f

    iget-object v10, v9, Ljcf;->a:Ltyh;

    invoke-virtual {v2, v8}, Ly4f;->a(I)I

    move-result v11

    const/4 v15, 0x2

    if-gt v11, v15, :cond_8

    move v11, v6

    goto :goto_5

    :cond_8
    move v11, v7

    :goto_5
    if-eqz v10, :cond_9

    iget-object v12, v10, Ltyh;->a:Lp35;

    if-nez v11, :cond_a

    invoke-virtual {v12}, Lp35;->F()Ljava/lang/Object;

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
    invoke-virtual {v12}, Lp35;->F()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Bitmap;

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v11

    int-to-long v11, v11

    sub-long/2addr v3, v11

    :goto_6
    iget-object v11, v9, Ljcf;->b:Ltyh;

    if-eqz v11, :cond_b

    iget-object v12, v2, Ly4f;->b:Llia;

    iget v13, v12, Ljia;->a:I

    iget v12, v12, Ljia;->b:I

    if-gt v8, v12, :cond_b

    if-le v13, v8, :cond_c

    :cond_b
    const/4 v11, 0x0

    :cond_c
    iget-boolean v9, v9, Ljcf;->c:Z

    new-instance v12, Ljcf;

    invoke-direct {v12, v10, v11, v9}, Ljcf;-><init>(Ltyh;Ltyh;Z)V

    if-eqz v11, :cond_d

    move-object v10, v11

    :cond_d
    if-eqz v10, :cond_e

    iget-object v10, v10, Ltyh;->a:Lp35;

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

    invoke-virtual {v9, v8, v12}, Ltkd;->k(ILjava/lang/Object;)V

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

    invoke-static/range {v0 .. v10}, Laff;->a(Laff;Ls9f;Ltkd;Ly4f;IZZLjava/lang/String;Lfdf;Ltkd;I)Laff;

    move-result-object v0

    return-object v0
.end method

.method public final a1()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lrgf;->t:Lybf;

    invoke-virtual {v1}, Lybf;->a()V

    iget-object v1, v1, Lybf;->r:Lgi1;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lgi1;->c(Ljava/lang/Throwable;)Z

    iget-object v1, v0, Lrgf;->o:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laff;

    iget-object v1, v1, Laff;->b:Ltkd;

    iget-object v3, v1, Ltkd;->c:[Ljava/lang/Object;

    iget-object v1, v1, Ltkd;->a:[J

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

    check-cast v15, Ljcf;

    iget-object v6, v15, Ljcf;->a:Ltyh;

    if-eqz v6, :cond_0

    iget-object v6, v6, Ltyh;->a:Lp35;

    invoke-virtual {v6}, Lp35;->close()V

    :cond_0
    iget-object v6, v15, Ljcf;->b:Ltyh;

    if-eqz v6, :cond_1

    iget-object v6, v6, Ltyh;->a:Lp35;

    invoke-virtual {v6}, Lp35;->close()V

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
    iget-object v1, v0, Lrgf;->d:Landroid/content/Context;

    iget-object v3, v0, Lrgf;->n:Lagf;

    invoke-virtual {v1, v3}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    new-instance v1, Lmef;

    invoke-direct {v1, v0, v2, v5}, Lmef;-><init>(Lrgf;Lw16;B)V

    iget-object v3, v0, Lrgf;->e:Losm;

    const/4 v4, 0x3

    invoke-static {v3, v2, v8, v1, v4}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    iget-object v0, v0, Lrgf;->f:Lzlg;

    const-wide/16 v1, 0x80

    invoke-virtual {v0, v1, v2}, Lzlg;->a(J)V

    return-void
.end method

.method public final c1(Landroid/net/Uri;)Z
    .locals 0

    iget-object p0, p0, Lrgf;->o:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laff;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final d1()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lrgf;->r:Lam8;

    iget-object v1, p0, Lrgf;->p:Llbk;

    invoke-virtual {v1, v0}, Llbk;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lrgf;->q:Lgi1;

    sget-object v0, Lwef;->a:Lwef;

    invoke-interface {p0, v0}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e1(Lxef;Ly16;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, Lreb;->d:Lreb;

    instance-of v2, p2, Lwff;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lwff;

    iget v3, v2, Lwff;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lwff;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Lwff;

    invoke-direct {v2, p0, p2}, Lwff;-><init>(Lrgf;Ly16;)V

    :goto_0
    iget-object p2, v2, Lwff;->e:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v2, Lwff;->g:I

    const/4 v5, 0x0

    const-class v6, Lrgf;

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget-object p1, v2, Lwff;->d:Lam8;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p1, Lxef;->a:Lam8;

    iget-object v4, p0, Lrgf;->r:Lam8;

    if-eq p2, v4, :cond_3

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v1}, Lzke;->c(Lreb;)Z

    move-result p2

    if-eqz p2, :cond_9

    const-string p2, "Skipped selection of a session the user has already left"

    invoke-virtual {p1, v1, p0, p2, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_3
    iget-object v4, p0, Lrgf;->i:Lgm;

    iget v8, p2, Lam8;->b:I

    iget-object v9, p1, Lxef;->b:Landroid/graphics/Point;

    iget-object p1, p1, Lxef;->c:Landroid/graphics/Point;

    iput-object p2, v2, Lwff;->d:Lam8;

    iput v7, v2, Lwff;->g:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lxnj;

    const/4 v11, 0x2

    invoke-direct {v10, v9, p1, v11}, Lxnj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v8, v5, v10, v2}, Lgm;->c(ILjava/lang/Object;Lv59;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    return-object v3

    :cond_4
    move-object v12, p2

    move-object p2, p1

    move-object p1, v12

    :goto_1
    check-cast p2, Lrdf;

    iget-object v2, p0, Lrgf;->r:Lam8;

    if-eq p1, v2, :cond_5

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v1}, Lzke;->c(Lreb;)Z

    move-result p2

    if-eqz p2, :cond_9

    const-string p2, "Dropped a selection of a session the user has already left"

    invoke-virtual {p1, v1, p0, p2, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_5
    if-nez p2, :cond_7

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget p1, p1, Lam8;->b:I

    const-string v3, "Nothing to select on page "

    invoke-static {p1, v3}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v1, p2, p1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p1, p0, Lrgf;->p:Llbk;

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_9

    invoke-virtual {p0}, Lrgf;->d1()V

    return-object v0

    :cond_7
    iget-object p1, p0, Lrgf;->p:Llbk;

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_8

    const/4 v7, 0x0

    :cond_8
    iget-object p1, p0, Lrgf;->p:Llbk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v5, p2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v7, :cond_9

    iget-object p0, p0, Lrgf;->G:Lly7;

    sget-object p1, Lgm9;->b:Lgm9;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_9
    return-object v0
.end method

.method public final f1()V
    .locals 8

    iget-object v0, p0, Lrgf;->o:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laff;

    iget-object v0, v0, Laff;->c:Ly4f;

    iget-object v2, v0, Ly4f;->a:Llia;

    iget v1, v2, Ljia;->a:I

    add-int/lit8 v1, v1, -0x2

    iget-object v3, v0, Ly4f;->c:Llia;

    iget v4, v3, Ljia;->a:I

    if-ge v1, v4, :cond_0

    move v1, v4

    :cond_0
    iget v4, v2, Ljia;->b:I

    add-int/lit8 v4, v4, 0x2

    iget v3, v3, Ljia;->b:I

    if-le v4, v3, :cond_1

    move v4, v3

    :cond_1
    new-instance v3, Llia;

    const/4 v5, 0x1

    invoke-direct {v3, v1, v4, v5}, Ljia;-><init>(III)V

    iget v5, v0, Ly4f;->d:I

    iget v6, v0, Ly4f;->e:I

    iget v7, v0, Ly4f;->f:I

    new-instance v1, Ly4f;

    move-object v4, v3

    move-object v3, v2

    invoke-direct/range {v1 .. v7}, Ly4f;-><init>(Llia;Llia;Llia;III)V

    new-instance v0, Li0f;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, v2}, Li0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lrgf;->y1(Lv59;)V

    sget-object v0, Lvf7;->b:Loo0;

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v1, v2, v3}, Lrgf;->s1(Ly4f;J)V

    return-void
.end method

.method public final g1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrgf;->o:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laff;

    iget-object p0, p0, Laff;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final h1(Ly16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lxff;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxff;

    iget v1, v0, Lxff;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxff;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxff;

    invoke-direct {v0, p0, p1}, Lxff;-><init>(Lrgf;Ly16;)V

    :goto_0
    iget-object p1, v0, Lxff;->d:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lxff;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lrgf;->g:Lvw4;

    iget-object v2, p0, Lrgf;->c:Ltdf;

    iget-wide v5, v2, Ltdf;->a:J

    iput v4, v0, Lxff;->f:I

    invoke-virtual {p1, v5, v6, v0}, Lvw4;->e(JLw16;)Ljava/lang/Comparable;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljs3;

    if-nez p1, :cond_5

    const-class p1, Lrgf;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_4

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object p0, p0, Lrgf;->c:Ltdf;

    iget-wide v4, p0, Ltdf;->a:J

    const-string p0, "Chat "

    const-string v2, " is not found, restricting sharing and screenshots"

    invoke-static {v4, v5, p0, v2}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p1, p0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    iget-object p0, p0, Lrgf;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    invoke-virtual {p1, p0}, Ljs3;->m0(Le4g;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final i1(Ls9f;Ly16;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lpem;->a:Lpem;

    instance-of v4, v2, Lyff;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lyff;

    iget v5, v4, Lyff;->h:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lyff;->h:I

    goto :goto_0

    :cond_0
    new-instance v4, Lyff;

    invoke-direct {v4, v0, v2}, Lyff;-><init>(Lrgf;Ly16;)V

    :goto_0
    iget-object v2, v4, Lyff;->f:Ljava/lang/Object;

    sget-object v5, La86;->a:La86;

    iget v6, v4, Lyff;->h:I

    const/4 v7, 0x0

    const-class v8, Lrgf;

    const/4 v9, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v9, :cond_1

    iget-object v1, v4, Lyff;->e:Lyth;

    iget-object v6, v4, Lyff;->d:Ls9f;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v22, v4

    move-object v4, v1

    move-object v1, v6

    :goto_1
    move-object/from16 v6, v22

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    instance-of v2, v1, Lr9f;

    if-nez v2, :cond_3

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_7

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_7

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "No page sizes to read, document="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v0, v1, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_3
    new-instance v2, Lyth;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object v6, v1

    check-cast v6, Lr9f;

    iget-object v6, v6, Lr9f;->b:Ljava/util/List;

    iput-object v6, v2, Lyth;->a:Ljava/lang/Object;

    :goto_2
    iget-object v6, v4, Ly16;->b:Ln76;

    invoke-static {v6}, Lbo4;->z(Ln76;)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, v2, Lyth;->a:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    move-object v10, v1

    check-cast v10, Lr9f;

    iget v10, v10, Lr9f;->a:I

    if-ge v6, v10, :cond_7

    iget-object v6, v0, Lrgf;->i:Lgm;

    iget-object v10, v2, Lyth;->a:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    iput-object v1, v4, Lyff;->d:Ls9f;

    iput-object v2, v4, Lyff;->e:Lyth;

    iput v9, v4, Lyff;->h:I

    iget-object v11, v6, Lgm;->d:Lwil;

    check-cast v11, Lghe;

    invoke-virtual {v11}, Lghe;->b()Lp76;

    move-result-object v11

    new-instance v12, Ldm;

    invoke-direct {v12, v6, v10, v7}, Ldm;-><init>(Lgm;ILw16;)V

    invoke-static {v11, v12, v4}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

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

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_7

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v4, v4, Lyth;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const-string v5, "Stopped reading page sizes at "

    invoke-static {v4, v5}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v0, v4, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_5
    iget-object v10, v4, Lyth;->a:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v10}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v4, Lyth;->a:Ljava/lang/Object;

    iget-object v2, v0, Lrgf;->o:Llbk;

    :cond_6
    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Laff;

    move-object v12, v1

    check-cast v12, Lr9f;

    iget-object v13, v4, Lyth;->a:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget v14, v12, Lr9f;->a:I

    iget-boolean v12, v12, Lr9f;->c:Z

    new-instance v15, Lr9f;

    invoke-direct {v15, v14, v13, v12}, Lr9f;-><init>(ILjava/util/List;Z)V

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

    invoke-static/range {v11 .. v21}, Laff;->a(Laff;Ls9f;Ltkd;Ly4f;IZZLjava/lang/String;Lfdf;Ltkd;I)Laff;

    move-result-object v11

    invoke-virtual {v2, v10, v11}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    move-object v2, v4

    move-object v4, v6

    goto/16 :goto_2

    :cond_7
    return-object v3
.end method

.method public final j1(Llia;Ly16;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lzff;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lzff;

    iget v3, v2, Lzff;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lzff;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, Lzff;

    invoke-direct {v2, v0, v1}, Lzff;-><init>(Lrgf;Ly16;)V

    :goto_0
    iget-object v1, v2, Lzff;->f:Ljava/lang/Object;

    iget v3, v2, Lzff;->h:I

    iget-object v4, v0, Lrgf;->o:Llbk;

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-ne v3, v5, :cond_2

    iget v3, v2, Lzff;->e:I

    iget-object v6, v2, Lzff;->d:Ljava/util/Iterator;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_1
    move v7, v3

    move-object v8, v6

    move-object v3, v2

    goto :goto_2

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Ljia;->iterator()Ljava/util/Iterator;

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

    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laff;

    iget-object v1, v1, Laff;->i:Ltkd;

    invoke-virtual {v1, v3}, Ltkd;->b(I)Z

    move-result v1

    if-nez v1, :cond_4

    iput-object v6, v2, Lzff;->d:Ljava/util/Iterator;

    iput v3, v2, Lzff;->e:I

    iput v5, v2, Lzff;->h:I

    sget-object v1, Lgm;->j:Locf;

    new-instance v7, Led3;

    const/4 v8, 0x7

    invoke-direct {v7, v8}, Led3;-><init>(B)V

    iget-object v8, v0, Lrgf;->i:Lgm;

    invoke-virtual {v8, v3, v1, v7, v2}, Lgm;->c(ILjava/lang/Object;Lv59;Ly16;)Ljava/lang/Object;

    move-result-object v1

    sget-object v7, La86;->a:La86;

    if-ne v1, v7, :cond_1

    return-object v7

    :goto_2
    check-cast v1, Locf;

    iget-object v2, v3, Ly16;->b:Ln76;

    invoke-static {v2}, Lbo4;->k(Ln76;)V

    :cond_5
    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Laff;

    new-instance v6, Ltkd;

    iget-object v10, v9, Laff;->i:Ltkd;

    iget v10, v10, Ltkd;->e:I

    add-int/2addr v10, v5

    invoke-direct {v6, v10}, Ltkd;-><init>(I)V

    iget-object v10, v9, Laff;->i:Ltkd;

    invoke-virtual {v6, v10}, Ltkd;->i(Ltkd;)V

    invoke-virtual {v6, v7, v1}, Ltkd;->k(ILjava/lang/Object;)V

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

    invoke-static/range {v9 .. v19}, Laff;->a(Laff;Ls9f;Ltkd;Ly4f;IZZLjava/lang/String;Lfdf;Ltkd;I)Laff;

    move-result-object v6

    invoke-virtual {v4, v2, v6}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v2, v3

    move-object v6, v8

    goto :goto_1

    :cond_6
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method

.method public final k1(Lv59;)V
    .locals 5

    iget-object v0, p0, Lrgf;->o:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laff;

    iget-object v0, v0, Laff;->h:Lfdf;

    instance-of v1, v0, Lcdf;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcdf;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    const-class p1, Lrgf;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_2

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object p0, p0, Lrgf;->o:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laff;

    iget-object p0, p0, Laff;->h:Lfdf;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Cannot move to another match, search="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p1, p0, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-interface {p1, v0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v1, Lcr7;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p1, v2}, Lcr7;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {p0, v1}, Lrgf;->y1(Lv59;)V

    iget-object v1, v0, Lcdf;->a:Lul;

    iget-object v1, v1, Lul;->b:Ljava/lang/Object;

    check-cast v1, Llld;

    invoke-virtual {v1, p1}, Llld;->h(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbdf;

    invoke-virtual {p0, v1}, Lrgf;->m1(Lbdf;)V

    iget v0, v0, Lcdf;->b:I

    if-eq p1, v0, :cond_2

    iget-object p0, p0, Lrgf;->G:Lly7;

    sget-object p1, Lem9;->b:Lem9;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final l1(IF)Z
    .locals 5

    iget-object v0, p0, Lrgf;->o:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laff;

    invoke-virtual {v0}, Laff;->b()Lr9f;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-ltz p1, :cond_2

    iget v2, v0, Lr9f;->a:I

    if-ge p1, v2, :cond_2

    iget-object v0, v0, Lr9f;->b:Ljava/util/List;

    invoke-static {p1, v0}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lscf;

    if-eqz v0, :cond_0

    iget v1, v0, Lscf;->b:I

    :cond_0
    iget-object p0, p0, Lrgf;->D:Lly7;

    new-instance v0, Lycf;

    if-lez v1, :cond_1

    int-to-float v1, v1

    div-float/2addr p2, v1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-direct {v0, p1, p2}, Lycf;-><init>(IF)V

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_2
    const-class p0, Lrgf;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_3

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {p2, v2}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {p2, v2, p0, p1, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return v1
.end method

.method public final m1(Lbdf;)V
    .locals 6

    iget-object v0, p1, Lbdf;->b:Llld;

    invoke-virtual {v0}, Llld;->j()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    goto :goto_1

    :cond_0
    iget-object v1, v0, Llld;->a:[Ljava/lang/Object;

    iget v0, v0, Llld;->b:I

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_1

    aget-object v5, v1, v4

    check-cast v5, Lncm;

    iget-object v5, v5, Lncm;->a:Landroid/graphics/RectF;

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

    const-class p0, Lrgf;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_2

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget p1, p1, Lbdf;->a:I

    const-string v3, "Cannot scroll to a match on page "

    const-string v4, ", it has no bounds"

    invoke-static {p1, v3, v4}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p0, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :cond_3
    iget p1, p1, Lbdf;->a:I

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, p1, v0}, Lrgf;->l1(IF)Z

    return-void
.end method

.method public final n1(Lv59;)V
    .locals 3

    iget-object v0, p0, Lrgf;->p:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrdf;

    if-nez v0, :cond_1

    const-class p0, Lrgf;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_0

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "There is no selection to act on"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, p0, v1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lrgf;->F:Lly7;

    iget-object v0, v0, Lrdf;->b:Ljava/lang/String;

    invoke-interface {p1, v0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lly7;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lrgf;->d1()V

    return-void
.end method

.method public final o1()V
    .locals 14

    invoke-virtual {p0}, Lrgf;->g1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lrgf;->H:[Lpwa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lrgf;->l:Leoo;

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v0, v2}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lrgf;->o:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Laff;

    const/4 v12, 0x0

    const/16 v13, 0x72f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    sget-object v11, Lddf;->a:Lddf;

    invoke-static/range {v3 .. v13}, Laff;->a(Laff;Ls9f;Ltkd;Ly4f;IZZLjava/lang/String;Lfdf;Ltkd;I)Laff;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lmef;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v2, v1}, Lmef;-><init>(Lrgf;Lw16;B)V

    invoke-static {p0, v2, v0, v1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrgf;->v1(Lc7k;)V

    :cond_1
    return-void
.end method

.method public final p1(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lrgf;->o:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laff;

    invoke-virtual {v0}, Laff;->b()Lr9f;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lr9f;->c:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lrgf;->t:Lybf;

    iget-object v0, v0, Lybf;->i:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lebf;

    iget-boolean v0, v0, Lebf;->a:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lrgf;->g1()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lrgf;->r:Lam8;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lrgf;->d1()V

    :cond_0
    invoke-virtual {p0, p1}, Lrgf;->x1(Ljava/lang/String;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lqef;

    invoke-direct {v0, p1}, Lqef;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lrgf;->F:Lly7;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final q1(Ly16;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Ldgf;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldgf;

    iget v1, v0, Ldgf;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldgf;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldgf;

    invoke-direct {v0, p0, p1}, Ldgf;-><init>(Lrgf;Ly16;)V

    :goto_0
    iget-object p1, v0, Ldgf;->e:Ljava/lang/Object;

    iget v1, v0, Ldgf;->g:I

    const/4 v2, 0x0

    iget-object v3, p0, Lrgf;->i:Lgm;

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v9, La86;->a:La86;

    if-eqz v1, :cond_4

    if-eq v1, v8, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v6, :cond_1

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_2

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v1, v0, Ldgf;->d:Lyh1;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    iget-object v1, v0, Ldgf;->d:Lyh1;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v1, v0, Ldgf;->d:Lyh1;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lrgf;->q:Lgi1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lyh1;

    invoke-direct {v1, p1}, Lyh1;-><init>(Lgi1;)V

    :cond_5
    :goto_1
    iput-object v1, v0, Ldgf;->d:Lyh1;

    iput v8, v0, Ldgf;->g:I

    invoke-virtual {v1, v0}, Lyh1;->a(Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v9, :cond_8

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {v1}, Lyh1;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzef;

    instance-of v10, p1, Lxef;

    if-eqz v10, :cond_6

    check-cast p1, Lxef;

    iput-object v1, v0, Ldgf;->d:Lyh1;

    iput v7, v0, Ldgf;->g:I

    invoke-virtual {p0, p1, v0}, Lrgf;->e1(Lxef;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_5

    goto :goto_4

    :cond_6
    instance-of v10, p1, Lyef;

    if-eqz v10, :cond_7

    check-cast p1, Lyef;

    iget-object p1, p1, Lyef;->a:Lxef;

    iput-object v1, v0, Ldgf;->d:Lyh1;

    iput v6, v0, Ldgf;->g:I

    invoke-virtual {p0, p1, v0}, Lrgf;->e1(Lxef;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v9, :cond_8

    :goto_3
    iput-object v1, v0, Ldgf;->d:Lyh1;

    iput v5, v0, Ldgf;->g:I

    invoke-virtual {v3, v0}, Lgm;->b(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_5

    goto :goto_4

    :cond_7
    sget-object v10, Lwef;->a:Lwef;

    invoke-static {p1, v10}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iput-object v1, v0, Ldgf;->d:Lyh1;

    iput v4, v0, Ldgf;->g:I

    invoke-virtual {v3, v0}, Lgm;->b(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_5

    :cond_8
    :goto_4
    return-object v9

    :cond_9
    invoke-static {}, Lu3i;->n()V

    return-object v2

    :cond_a
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final r1(Lq4f;Ly16;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lreb;->d:Lreb;

    sget-object v1, Lpem;->a:Lpem;

    instance-of v2, p2, Legf;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Legf;

    iget v3, v2, Legf;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Legf;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Legf;

    invoke-direct {v2, p0, p2}, Legf;-><init>(Lrgf;Ly16;)V

    :goto_0
    iget-object p2, v2, Legf;->e:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v2, Legf;->g:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    const-string v7, ",w:"

    const-string v8, ",q:"

    const-string v9, "Page(i:"

    const-class v10, Lrgf;

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object p1, v2, Legf;->d:Lq4f;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lrgf;->o:Llbk;

    invoke-virtual {p2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Laff;

    iget-object p2, p2, Laff;->b:Ltkd;

    iget v4, p1, Lq4f;->a:I

    invoke-virtual {p2, v4}, Ltkd;->e(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljcf;

    if-eqz p2, :cond_5

    iget v4, p1, Lq4f;->b:I

    iget v11, p1, Lq4f;->c:I

    invoke-static {v4}, Lj76;->F(I)I

    move-result v4

    if-eqz v4, :cond_4

    if-ne v4, v6, :cond_3

    iget-object p2, p2, Ljcf;->b:Ltyh;

    if-eqz p2, :cond_5

    iget p2, p2, Ltyh;->b:I

    if-ne p2, v11, :cond_5

    goto :goto_1

    :cond_3
    invoke-static {}, Lu3i;->n()V

    return-object v5

    :cond_4
    iget-object p2, p2, Ljcf;->a:Ltyh;

    if-eqz p2, :cond_5

    iget p2, p2, Ltyh;->b:I

    if-ne p2, v11, :cond_5

    :goto_1
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_8

    invoke-virtual {p2, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget v2, p1, Lq4f;->a:I

    iget v3, p1, Lq4f;->b:I

    iget p1, p1, Lq4f;->c:I

    invoke-static {v2, v9, v8}, Lhu5;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v3}, Lf0f;->k(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is already exists in state"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p0, p1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_5
    iget-object p2, p0, Lrgf;->i:Lgm;

    iget v4, p1, Lq4f;->a:I

    iget v11, p1, Lq4f;->c:I

    iput-object p1, v2, Legf;->d:Lq4f;

    iput v6, v2, Legf;->g:I

    iget-object v6, p2, Lgm;->d:Lwil;

    check-cast v6, Lghe;

    invoke-virtual {v6}, Lghe;->b()Lp76;

    move-result-object v6

    new-instance v12, Lcm;

    invoke-direct {v12, p2, v4, v11, v5}, Lcm;-><init>(Lgm;IILw16;)V

    invoke-static {v6, v12, v2}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_6

    return-object v3

    :cond_6
    :goto_2
    check-cast p2, Lp35;

    iget-object v2, v2, Ly16;->b:Ln76;

    invoke-static {v2}, Lbo4;->z(Ln76;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget v3, p1, Lq4f;->a:I

    iget v4, p1, Lq4f;->b:I

    iget p1, p1, Lq4f;->c:I

    invoke-static {v3, v9, v8}, Lhu5;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v4}, Lf0f;->k(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is dropped, request is replaced"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v0, p0, p1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lp35;->close()V

    :cond_8
    return-object v1

    :cond_9
    sget-object v2, Lv5p;->f:Lzke;

    if-nez p2, :cond_b

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    if-eqz v2, :cond_a

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget v3, p1, Lq4f;->a:I

    iget v4, p1, Lq4f;->b:I

    iget v6, p1, Lq4f;->c:I

    invoke-static {v3, v9, v8}, Lhu5;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v4}, Lf0f;->k(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ") render result is null"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, p2, v3, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget p1, p1, Lq4f;->a:I

    new-instance p2, Lj0f;

    const/16 v0, 0x9

    invoke-direct {p2, v0}, Lj0f;-><init>(B)V

    new-instance v0, Lruc;

    invoke-direct {v0, p1, p2, p0}, Lruc;-><init>(ILv59;Lrgf;)V

    invoke-virtual {p0, v0}, Lrgf;->y1(Lv59;)V

    return-object v1

    :cond_b
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_c

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_c

    iget v4, p1, Lq4f;->a:I

    iget v6, p1, Lq4f;->b:I

    iget v10, p1, Lq4f;->c:I

    invoke-static {v4, v9, v8}, Lhu5;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v6}, Lf0f;->k(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ") is rendered successfully"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v0, v3, v4, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget v0, p1, Lq4f;->a:I

    new-instance v2, Li0f;

    const/4 v3, 0x2

    invoke-direct {v2, p1, p2, v3}, Li0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lruc;

    invoke-direct {p1, v0, v2, p0}, Lruc;-><init>(ILv59;Lrgf;)V

    invoke-virtual {p0, p1}, Lrgf;->y1(Lv59;)V

    return-object v1
.end method

.method public final s1(Ly4f;J)V
    .locals 8

    iget-object v0, p0, Lrgf;->o:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laff;

    invoke-virtual {v0}, Laff;->b()Lr9f;

    move-result-object v5

    const/4 v0, 0x0

    if-nez v5, :cond_1

    const-class p2, Lrgf;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lv5p;->f:Lzke;

    if-eqz p3, :cond_0

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {p3, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lrgf;->o:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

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

    invoke-virtual {p3, v1, p2, p0, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Lfgf;

    const/4 v7, 0x0

    move-object v6, p0

    move-object v4, p1

    move-wide v2, p2

    invoke-direct/range {v1 .. v7}, Lfgf;-><init>(JLy4f;Lr9f;Lrgf;Lw16;)V

    const/4 p0, 0x1

    invoke-static {v6, v0, v1, p0}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object p1

    iget-object p2, v6, Lrgf;->k:Leoo;

    sget-object p3, Lrgf;->H:[Lpwa;

    aget-object p0, p3, p0

    invoke-virtual {p2, v6, p0, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final t1(Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 2

    iget-object v0, p0, Lrgf;->r:Lam8;

    if-nez v0, :cond_1

    const-class p0, Lrgf;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_0

    sget-object p2, Lreb;->f:Lreb;

    invoke-virtual {p1, p2}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Requested a selection without a session"

    const/4 v1, 0x0

    invoke-virtual {p1, p2, p0, v0, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, Lrgf;->q:Lgi1;

    new-instance v1, Lxef;

    invoke-direct {v1, v0, p1, p2}, Lxef;-><init>(Lam8;Landroid/graphics/Point;Landroid/graphics/Point;)V

    invoke-interface {p0, v1}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final u1(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p2, Lggf;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lggf;

    iget v2, v1, Lggf;->j:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lggf;->j:I

    goto :goto_0

    :cond_0
    new-instance v1, Lggf;

    invoke-direct {v1, p0, p2}, Lggf;-><init>(Lrgf;Ly16;)V

    :goto_0
    iget-object p2, v1, Lggf;->h:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lggf;->j:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    iget p1, v1, Lggf;->g:I

    iget v3, v1, Lggf;->f:I

    iget-object v4, v1, Lggf;->e:Llld;

    iget-object v7, v1, Lggf;->d:Ljava/lang/String;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lrgf;->o:Llbk;

    invoke-virtual {p2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Laff;

    invoke-virtual {p2}, Laff;->b()Lr9f;

    move-result-object p2

    if-eqz p2, :cond_7

    iget-boolean v3, p2, Lr9f;->c:Z

    if-eqz v3, :cond_7

    new-instance v3, Llld;

    invoke-direct {v3}, Llld;-><init>()V

    iget p2, p2, Lr9f;->a:I

    move v4, p2

    move-object p2, p1

    move p1, v4

    move-object v4, v3

    move v3, v5

    :goto_1
    iget-object v7, v1, Ly16;->b:Ln76;

    if-ge v3, p1, :cond_5

    invoke-static {v7}, Lbo4;->k(Ln76;)V

    iget-object v7, p0, Lrgf;->i:Lgm;

    iput-object p2, v1, Lggf;->d:Ljava/lang/String;

    iput-object v4, v1, Lggf;->e:Llld;

    iput v3, v1, Lggf;->f:I

    iput p1, v1, Lggf;->g:I

    iput v6, v1, Lggf;->j:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lgm;->i:Llld;

    new-instance v9, Lyl;

    invoke-direct {v9, v5, p2}, Lyl;-><init>(BLjava/lang/String;)V

    invoke-virtual {v7, v3, v8, v9, v1}, Lgm;->c(ILjava/lang/Object;Lv59;Ly16;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_3

    return-object v2

    :cond_3
    move-object v12, v7

    move-object v7, p2

    move-object p2, v12

    :goto_2
    check-cast p2, Llld;

    iget-object v8, p2, Llld;->a:[Ljava/lang/Object;

    iget p2, p2, Llld;->b:I

    move v9, v5

    :goto_3
    if-ge v9, p2, :cond_4

    aget-object v10, v8, v9

    check-cast v10, Lqdf;

    new-instance v11, Lbdf;

    iget-object v10, v10, Lqdf;->a:Llld;

    invoke-direct {v11, v3, v10}, Lbdf;-><init>(ILlld;)V

    invoke-virtual {v4, v11}, Llld;->b(Ljava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    move-object p2, v7

    goto :goto_1

    :cond_5
    invoke-static {v7}, Lbo4;->k(Ln76;)V

    new-instance p1, Lul;

    invoke-direct {p1, v4}, Lul;-><init>(Llld;)V

    invoke-virtual {v4}, Llld;->j()Z

    move-result p2

    if-eqz p2, :cond_6

    new-instance p1, Lj0f;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, Lj0f;-><init>(B)V

    invoke-virtual {p0, p1}, Lrgf;->y1(Lv59;)V

    return-object v0

    :cond_6
    new-instance p2, Lp9d;

    const/16 v1, 0x12

    invoke-direct {p2, p1, v1}, Lp9d;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p2}, Lrgf;->y1(Lv59;)V

    invoke-virtual {v4, v5}, Llld;->h(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbdf;

    invoke-virtual {p0, p1}, Lrgf;->m1(Lbdf;)V

    return-object v0

    :cond_7
    const-class p0, Lrgf;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_8

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {p1, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cannot search, document="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v1, p0, p2, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object v0
.end method

.method public final v1(Lc7k;)V
    .locals 2

    sget-object v0, Lrgf;->H:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lrgf;->j:Leoo;

    invoke-virtual {v1, p0, v0, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final w1(Z)V
    .locals 13

    :goto_0
    iget-object v0, p0, Lrgf;->o:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Laff;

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

    invoke-static/range {v2 .. v12}, Laff;->a(Laff;Ls9f;Ltkd;Ly4f;IZZLjava/lang/String;Lfdf;Ltkd;I)Laff;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-virtual {v0}, Lrgf;->g1()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v9, p1

    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v9}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :goto_0
    iget-object v14, v0, Lrgf;->o:Llbk;

    invoke-virtual {v14}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object v2, v15

    check-cast v2, Laff;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, Lddf;->a:Lddf;

    :goto_1
    move-object v10, v3

    goto :goto_2

    :cond_0
    iget-object v3, v2, Laff;->h:Lfdf;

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

    invoke-static/range {v2 .. v12}, Laff;->a(Laff;Ls9f;Ltkd;Ly4f;IZZLjava/lang/String;Lfdf;Ltkd;I)Laff;

    move-result-object v2

    invoke-virtual {v14, v15, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-static {v1}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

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

    sget-object v3, Lrgf;->H:[Lpwa;

    iget-object v4, v0, Lrgf;->l:Leoo;

    const/4 v5, 0x0

    if-nez v1, :cond_4

    aget-object v1, v3, v2

    invoke-virtual {v4, v0, v1, v5}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance v1, Ldda;

    const/16 v6, 0xa

    invoke-direct {v1, v0, v13, v5, v6}, Ldda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v6, 0x1

    invoke-static {v0, v5, v1, v6}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object v1

    aget-object v2, v3, v2

    invoke-virtual {v4, v0, v2, v1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void

    :cond_5
    move-object/from16 v9, p1

    goto :goto_0
.end method

.method public final y1(Lv59;)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v0, v0, Lrgf;->o:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laff;

    iget-object v1, v1, Laff;->b:Ltkd;

    :cond_0
    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v4, Laff;

    iget-object v0, v4, Laff;->b:Ltkd;

    if-eq v1, v0, :cond_c

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iget-object v3, v0, Ltkd;->c:[Ljava/lang/Object;

    iget-object v0, v0, Ltkd;->a:[J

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

    check-cast v9, Ljcf;

    move-wide/from16 v19, v10

    iget-object v10, v9, Ljcf;->a:Ltyh;

    if-eqz v10, :cond_1

    invoke-virtual {v2, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v9, v9, Ljcf;->b:Ltyh;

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
    iget-object v0, v1, Ltkd;->c:[Ljava/lang/Object;

    iget-object v1, v1, Ltkd;->a:[J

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

    check-cast v9, Ljcf;

    iget-object v10, v9, Ljcf;->a:Ltyh;

    if-eqz v10, :cond_8

    invoke-virtual {v2, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    iget-object v10, v10, Ltyh;->a:Lp35;

    invoke-virtual {v10}, Lp35;->close()V

    :cond_8
    iget-object v9, v9, Ljcf;->b:Ltyh;

    if-eqz v9, :cond_9

    invoke-virtual {v2, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_9

    iget-object v9, v9, Ltyh;->a:Lp35;

    invoke-virtual {v9}, Lp35;->close()V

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
