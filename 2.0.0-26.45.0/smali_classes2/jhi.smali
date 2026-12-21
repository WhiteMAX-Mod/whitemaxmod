.class public final Ljhi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic n:[Ljqa;


# instance fields
.field public final a:Lbqc;

.field public final b:Lxva;

.field public final c:Lphi;

.field public final d:Lbq7;

.field public final e:Lmoc;

.field public final f:Lixc;

.field public final g:Lwu7;

.field public final h:Lwu7;

.field public final i:Lwu7;

.field public final j:Z

.field public final k:Ljava/lang/String;

.field public final l:Lpfd;

.field public final m:Lcqh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "handleStateJob"

    const-string v2, "getHandleStateJob()Lkotlinx/coroutines/Job;"

    const-class v3, Ljhi;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Ljhi;->n:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lbtc;Lbqc;Lxva;Lphi;Lbq7;Lmoc;Lixc;Lwu7;Lwu7;Lwu7;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljhi;->a:Lbqc;

    iput-object p3, p0, Ljhi;->b:Lxva;

    iput-object p4, p0, Ljhi;->c:Lphi;

    iput-object p5, p0, Ljhi;->d:Lbq7;

    iput-object p6, p0, Ljhi;->e:Lmoc;

    iput-object p7, p0, Ljhi;->f:Lixc;

    iput-object p8, p0, Ljhi;->g:Lwu7;

    iput-object p9, p0, Ljhi;->h:Lwu7;

    iput-object p10, p0, Ljhi;->i:Lwu7;

    iput-boolean p11, p0, Ljhi;->j:Z

    const-class p4, Ljhi;

    invoke-virtual {p4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Ljhi;->k:Ljava/lang/String;

    new-instance p4, Lpfd;

    invoke-direct {p4}, Lpfd;-><init>()V

    iput-object p4, p0, Ljhi;->l:Lpfd;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p4

    iput-object p4, p0, Ljhi;->m:Lcqh;

    invoke-virtual {p1}, Lbtc;->H1()Lgxc;

    move-result-object p1

    iget-object p1, p1, Lgxc;->x:Lti3;

    iget-object p4, p2, Lbqc;->d:Lpdh;

    iget-object p2, p2, Lbqc;->s:Lpdh;

    sget-object p5, Lghi;->h:Lghi;

    invoke-static {p1, p4, p2, p5}, Lrjj;->i(Lhi8;Lhi8;Lhi8;Ly09;)Li3;

    move-result-object p1

    invoke-interface {p3}, Lxva;->f()Lzva;

    move-result-object p2

    sget-object p4, Ldva;->e:Ldva;

    invoke-static {p1, p2, p4}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance p2, Lvth;

    const/4 p4, 0x7

    const/4 p5, 0x0

    invoke-direct {p2, p0, p5, p4}, Lvth;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p0, Lfk8;

    const/4 p4, 0x4

    invoke-direct {p0, p1, p2, p4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {p3}, Lcja;->D(Lxva;)Lnva;

    move-result-object p1

    invoke-static {p0, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final a(Laii;ZLvhi;Ljy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    sget-object v2, Llhi;->c:Llhi;

    sget-object v3, Llhi;->b:Llhi;

    sget-object v4, Llhi;->a:Llhi;

    const-string v5, "Got new scrollState="

    instance-of v6, v1, Lhhi;

    if-eqz v6, :cond_0

    move-object v6, v1

    check-cast v6, Lhhi;

    iget v7, v6, Lhhi;->j:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lhhi;->j:I

    goto :goto_0

    :cond_0
    new-instance v6, Lhhi;

    invoke-direct {v6, v0, v1}, Lhhi;-><init>(Ljhi;Ljy5;)V

    :goto_0
    iget-object v1, v6, Lhhi;->h:Ljava/lang/Object;

    sget-object v7, Lf46;->a:Lf46;

    iget v8, v6, Lhhi;->j:I

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v8, :cond_2

    if-ne v8, v9, :cond_1

    iget-boolean v7, v6, Lhhi;->g:Z

    iget-object v8, v6, Lhhi;->f:Lpfd;

    iget-object v11, v6, Lhhi;->e:Lvhi;

    iget-object v6, v6, Lhhi;->d:Laii;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v1, v6

    move v12, v7

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v8, v0, Ljhi;->l:Lpfd;

    move-object/from16 v1, p1

    iput-object v1, v6, Lhhi;->d:Laii;

    move-object/from16 v11, p3

    iput-object v11, v6, Lhhi;->e:Lvhi;

    iput-object v8, v6, Lhhi;->f:Lpfd;

    move/from16 v12, p2

    iput-boolean v12, v6, Lhhi;->g:Z

    iput v9, v6, Lhhi;->j:I

    invoke-virtual {v8, v6, v10}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_3

    return-object v7

    :cond_3
    :goto_1
    :try_start_0
    iget-object v6, v0, Ljhi;->k:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_4

    sget-object v13, Lk8b;->d:Lk8b;

    invoke-virtual {v7, v13}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {v7, v13, v6, v5, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    iget-object v5, v0, Ljhi;->g:Lwu7;

    iget-object v6, v0, Ljhi;->d:Lbq7;

    invoke-virtual {v5, v6}, Lwu7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, Ljhi;->i:Lwu7;

    iget-object v6, v0, Ljhi;->d:Lbq7;

    invoke-virtual {v5, v6}, Lwu7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v1, Laii;->d:Lzhi;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v5, :cond_5

    :try_start_3
    iget-object v7, v0, Ljhi;->f:Lixc;

    iget-wide v13, v5, Lzhi;->b:J

    invoke-virtual {v7, v13, v14}, Lixc;->b(J)Z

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
    iget-boolean v7, v0, Ljhi;->j:Z

    if-eqz v7, :cond_7

    iget-object v7, v0, Ljhi;->a:Lbqc;

    iget-object v7, v7, Lbqc;->i:Lu3k;

    :cond_6
    invoke-virtual {v7}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ltd1;

    iget-boolean v15, v1, Laii;->b:Z

    iget v10, v1, Laii;->a:I

    iget-object v6, v1, Laii;->f:Leod;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Ltd1;

    invoke-direct {v14, v15, v10, v6}, Ltd1;-><init>(ZILeod;)V

    invoke-virtual {v7, v13, v14}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    :cond_7
    if-eqz v5, :cond_8

    iget-object v6, v0, Ljhi;->h:Lwu7;

    iget-object v7, v0, Ljhi;->d:Lbq7;

    invoke-virtual {v6, v7}, Lwu7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v6, v0, Ljhi;->c:Lphi;

    if-eqz v6, :cond_b

    iget v7, v1, Laii;->a:I

    invoke-virtual {v6, v4}, Lphi;->e(Llhi;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_b

    instance-of v10, v6, Lfhi;

    if-eqz v10, :cond_a

    check-cast v6, Lfhi;

    iget-object v10, v6, Lfhi;->b:Lcbe;

    if-lez v7, :cond_9

    const/4 v13, 0x0

    goto :goto_3

    :cond_9
    const/16 v13, 0x8

    :goto_3
    invoke-virtual {v10, v13}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v6, Lfhi;->b:Lcbe;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v10, 0x6

    const/4 v13, 0x0

    invoke-static {v6, v7, v13, v10}, Ln46;->b(Ln46;Ljava/lang/Number;ZI)V

    goto :goto_5

    :cond_a
    instance-of v10, v6, Lvde;

    if-eqz v10, :cond_b

    check-cast v6, Lvde;

    invoke-virtual {v6, v7}, Llce;->l(I)V

    goto :goto_5

    :goto_4
    const/4 v1, 0x0

    goto :goto_9

    :cond_b
    :goto_5
    iget-boolean v6, v1, Laii;->b:Z

    if-eqz v6, :cond_c

    if-nez v12, :cond_c

    sget-object v6, Lvhi;->b:Lvhi;

    if-eq v11, v6, :cond_c

    iget-object v6, v0, Ljhi;->c:Lphi;

    if-eqz v6, :cond_d

    invoke-virtual {v6, v4}, Lphi;->d(Llhi;)V

    goto :goto_6

    :cond_c
    iget-object v6, v0, Ljhi;->c:Lphi;

    if-eqz v6, :cond_d

    invoke-virtual {v6, v4}, Lphi;->c(Llhi;)V

    :cond_d
    :goto_6
    iget-boolean v1, v1, Laii;->c:Z

    if-eqz v1, :cond_e

    if-nez v12, :cond_e

    iget-object v1, v0, Ljhi;->c:Lphi;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v3}, Lphi;->d(Llhi;)V

    goto :goto_7

    :cond_e
    iget-object v1, v0, Ljhi;->c:Lphi;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v3}, Lphi;->c(Llhi;)V

    :cond_f
    :goto_7
    if-nez v5, :cond_10

    iget-object v0, v0, Ljhi;->c:Lphi;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v2}, Lphi;->c(Llhi;)V

    goto :goto_8

    :cond_10
    if-eqz v9, :cond_11

    if-nez v12, :cond_11

    iget-object v0, v0, Ljhi;->c:Lphi;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v2}, Lphi;->d(Llhi;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_11
    :goto_8
    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Lpfd;->g(Ljava/lang/Object;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_4

    :goto_9
    invoke-virtual {v8, v1}, Lpfd;->g(Ljava/lang/Object;)V

    throw v0
.end method
