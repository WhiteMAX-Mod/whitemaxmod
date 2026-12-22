.class public final Lxoi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic n:[Lpwa;


# instance fields
.field public final a:Lkwc;

.field public final b:La2b;

.field public final c:Ldpi;

.field public final d:Lnu7;

.field public final e:Luuc;

.field public final f:Lp3d;

.field public final g:Lg97;

.field public final h:Lg97;

.field public final i:Lg97;

.field public final j:Z

.field public final k:Ljava/lang/String;

.field public final l:Lamd;

.field public final m:Leoo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "handleStateJob"

    const-string v2, "getHandleStateJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lxoi;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lxoi;->n:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lizc;Lkwc;La2b;Ldpi;Lnu7;Luuc;Lp3d;Lg97;Lg97;Lg97;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxoi;->a:Lkwc;

    iput-object p3, p0, Lxoi;->b:La2b;

    iput-object p4, p0, Lxoi;->c:Ldpi;

    iput-object p5, p0, Lxoi;->d:Lnu7;

    iput-object p6, p0, Lxoi;->e:Luuc;

    iput-object p7, p0, Lxoi;->f:Lp3d;

    iput-object p8, p0, Lxoi;->g:Lg97;

    iput-object p9, p0, Lxoi;->h:Lg97;

    iput-object p10, p0, Lxoi;->i:Lg97;

    iput-boolean p11, p0, Lxoi;->j:Z

    const-class p4, Lxoi;

    invoke-virtual {p4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lxoi;->k:Ljava/lang/String;

    new-instance p4, Lamd;

    invoke-direct {p4}, Lamd;-><init>()V

    iput-object p4, p0, Lxoi;->l:Lamd;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p4

    iput-object p4, p0, Lxoi;->m:Leoo;

    invoke-virtual {p1}, Lizc;->H1()Ln3d;

    move-result-object p1

    iget-object p1, p1, Ln3d;->x:Lem3;

    iget-object p4, p2, Lkwc;->d:Lwkh;

    iget-object p2, p2, Lkwc;->s:Lwkh;

    sget-object p5, Luoi;->h:Luoi;

    invoke-static {p1, p4, p2, p5}, Lvyo;->n(Ldn8;Ldn8;Ldn8;Ln69;)Li3;

    move-result-object p1

    invoke-interface {p3}, La2b;->f()Lc2b;

    move-result-object p2

    sget-object p4, Lh1b;->e:Lh1b;

    invoke-static {p1, p2, p4}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance p2, Lduh;

    const/16 p4, 0x9

    const/4 p5, 0x0

    invoke-direct {p2, p0, p5, p4}, Lduh;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p0, Ldp8;

    const/4 p4, 0x4

    invoke-direct {p0, p1, p2, p4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {p3}, Lpbe;->Q(La2b;)Lq1b;

    move-result-object p1

    invoke-static {p0, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final a(Lopi;ZLjpi;Ly16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    sget-object v2, Lzoi;->c:Lzoi;

    sget-object v3, Lzoi;->b:Lzoi;

    sget-object v4, Lzoi;->a:Lzoi;

    const-string v5, "Got new scrollState="

    instance-of v6, v1, Lvoi;

    if-eqz v6, :cond_0

    move-object v6, v1

    check-cast v6, Lvoi;

    iget v7, v6, Lvoi;->j:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lvoi;->j:I

    goto :goto_0

    :cond_0
    new-instance v6, Lvoi;

    invoke-direct {v6, v0, v1}, Lvoi;-><init>(Lxoi;Ly16;)V

    :goto_0
    iget-object v1, v6, Lvoi;->h:Ljava/lang/Object;

    sget-object v7, La86;->a:La86;

    iget v8, v6, Lvoi;->j:I

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v8, :cond_2

    if-ne v8, v9, :cond_1

    iget-boolean v7, v6, Lvoi;->g:Z

    iget-object v8, v6, Lvoi;->f:Lamd;

    iget-object v11, v6, Lvoi;->e:Ljpi;

    iget-object v6, v6, Lvoi;->d:Lopi;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v1, v6

    move v12, v7

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v8, v0, Lxoi;->l:Lamd;

    move-object/from16 v1, p1

    iput-object v1, v6, Lvoi;->d:Lopi;

    move-object/from16 v11, p3

    iput-object v11, v6, Lvoi;->e:Ljpi;

    iput-object v8, v6, Lvoi;->f:Lamd;

    move/from16 v12, p2

    iput-boolean v12, v6, Lvoi;->g:Z

    iput v9, v6, Lvoi;->j:I

    invoke-virtual {v8, v6, v10}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_3

    return-object v7

    :cond_3
    :goto_1
    :try_start_0
    iget-object v6, v0, Lxoi;->k:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_4

    sget-object v13, Lreb;->d:Lreb;

    invoke-virtual {v7, v13}, Lzke;->c(Lreb;)Z

    move-result v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v14, :cond_4

    :try_start_1
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", search:"

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", fabOwner:"

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v13, v6, v5, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    iget-object v5, v0, Lxoi;->g:Lg97;

    iget-object v6, v0, Lxoi;->d:Lnu7;

    invoke-virtual {v5, v6}, Lg97;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, Lxoi;->i:Lg97;

    iget-object v6, v0, Lxoi;->d:Lnu7;

    invoke-virtual {v5, v6}, Lg97;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v1, Lopi;->d:Lnpi;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v5, :cond_5

    :try_start_3
    iget-object v7, v0, Lxoi;->f:Lp3d;

    iget-wide v13, v5, Lnpi;->b:J

    invoke-virtual {v7, v13, v14}, Lp3d;->b(J)Z

    move-result v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v7, :cond_5

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v1, v10

    goto/16 :goto_9

    :cond_5
    const/4 v9, 0x0

    :goto_2
    :try_start_4
    iget-boolean v7, v0, Lxoi;->j:Z

    if-eqz v7, :cond_7

    iget-object v7, v0, Lxoi;->a:Lkwc;

    iget-object v7, v7, Lkwc;->i:Llbk;

    :cond_6
    invoke-virtual {v7}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lme1;

    iget-boolean v15, v1, Lopi;->b:Z

    iget v10, v1, Lopi;->a:I

    iget-object v6, v1, Lopi;->f:Loud;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lme1;

    invoke-direct {v14, v15, v10, v6}, Lme1;-><init>(ZILoud;)V

    invoke-virtual {v7, v13, v14}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    :cond_7
    if-eqz v5, :cond_8

    iget-object v6, v0, Lxoi;->h:Lg97;

    iget-object v7, v0, Lxoi;->d:Lnu7;

    invoke-virtual {v6, v7}, Lg97;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v6, v0, Lxoi;->c:Ldpi;

    if-eqz v6, :cond_b

    iget v7, v1, Lopi;->a:I

    invoke-virtual {v6, v4}, Ldpi;->f(Lzoi;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_b

    instance-of v10, v6, Ltoi;

    if-eqz v10, :cond_a

    check-cast v6, Ltoi;

    iget-object v10, v6, Ltoi;->b:Lohe;

    if-lez v7, :cond_9

    const/4 v13, 0x0

    goto :goto_3

    :cond_9
    const/16 v13, 0x8

    :goto_3
    invoke-virtual {v10, v13}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v6, Ltoi;->b:Lohe;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v10, 0x6

    const/4 v13, 0x0

    invoke-static {v6, v7, v13, v10}, Li86;->b(Li86;Ljava/lang/Number;ZI)V

    goto :goto_5

    :cond_a
    instance-of v10, v6, Leke;

    if-eqz v10, :cond_b

    check-cast v6, Leke;

    invoke-virtual {v6, v7}, Luie;->m(I)V

    goto :goto_5

    :goto_4
    const/4 v1, 0x0

    goto :goto_9

    :cond_b
    :goto_5
    iget-boolean v6, v1, Lopi;->b:Z

    if-eqz v6, :cond_c

    if-nez v12, :cond_c

    sget-object v6, Ljpi;->b:Ljpi;

    if-eq v11, v6, :cond_c

    iget-object v6, v0, Lxoi;->c:Ldpi;

    if-eqz v6, :cond_d

    invoke-virtual {v6, v4}, Ldpi;->e(Lzoi;)V

    goto :goto_6

    :cond_c
    iget-object v6, v0, Lxoi;->c:Ldpi;

    if-eqz v6, :cond_d

    invoke-virtual {v6, v4}, Ldpi;->c(Lzoi;)V

    :cond_d
    :goto_6
    iget-boolean v1, v1, Lopi;->c:Z

    if-eqz v1, :cond_e

    if-nez v12, :cond_e

    iget-object v1, v0, Lxoi;->c:Ldpi;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v3}, Ldpi;->e(Lzoi;)V

    goto :goto_7

    :cond_e
    iget-object v1, v0, Lxoi;->c:Ldpi;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v3}, Ldpi;->c(Lzoi;)V

    :cond_f
    :goto_7
    if-nez v5, :cond_10

    iget-object v0, v0, Lxoi;->c:Ldpi;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v2}, Ldpi;->c(Lzoi;)V

    goto :goto_8

    :cond_10
    if-eqz v9, :cond_11

    if-nez v12, :cond_11

    iget-object v0, v0, Lxoi;->c:Ldpi;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v2}, Ldpi;->e(Lzoi;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_11
    :goto_8
    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Lamd;->g(Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_4

    :goto_9
    invoke-virtual {v8, v1}, Lamd;->g(Ljava/lang/Object;)V

    throw v0
.end method
