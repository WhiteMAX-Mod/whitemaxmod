.class public final Lxyf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic o:[Ljqa;


# instance fields
.field public final a:Lcy5;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:I

.field public final f:Lgal;

.field public final g:Lk5e;

.field public final h:Lvsa;

.field public final i:Lcqh;

.field public volatile j:J

.field public final k:Lu3k;

.field public final l:Lpdh;

.field public final m:Lu3k;

.field public final n:Lpdh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "loadJob"

    const-string v2, "getLoadJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lxyf;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lxyf;->o:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lcy5;JJJILgal;Lk5e;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxyf;->a:Lcy5;

    iput-wide p2, p0, Lxyf;->b:J

    iput-wide p4, p0, Lxyf;->c:J

    iput-wide p6, p0, Lxyf;->d:J

    iput p8, p0, Lxyf;->e:I

    iput-object p9, p0, Lxyf;->f:Lgal;

    iput-object p10, p0, Lxyf;->g:Lk5e;

    iput-object p11, p0, Lxyf;->h:Lvsa;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lxyf;->i:Lcqh;

    sget-object p1, Lhn7;->a:Lhn7;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lxyf;->k:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lxyf;->l:Lpdh;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lxyf;->m:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lxyf;->n:Lpdh;

    return-void
.end method


# virtual methods
.method public final a(JJJIJLjy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p10

    instance-of v2, v1, Lwyf;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lwyf;

    iget v3, v2, Lwyf;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lwyf;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Lwyf;

    invoke-direct {v2, v0, v1}, Lwyf;-><init>(Lxyf;Ljy5;)V

    :goto_0
    iget-object v1, v2, Lwyf;->d:Ljava/lang/Object;

    iget v3, v2, Lwyf;->f:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    :try_start_0
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v6, Lm4g;

    move-wide/from16 v7, p1

    move-wide/from16 v11, p3

    move-wide/from16 v9, p5

    move/from16 v13, p7

    move-wide/from16 v14, p8

    invoke-direct/range {v6 .. v15}, Lm4g;-><init>(JJJIJ)V

    :try_start_1
    iget-object v0, v0, Lxyf;->g:Lk5e;

    iput v4, v2, Lwyf;->f:I

    invoke-static {v0, v6, v2}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, Lf46;->a:Lf46;

    if-ne v1, v0, :cond_3

    return-object v0

    :catchall_0
    move-exception v0

    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    instance-of v0, v1, Lkyh;

    if-nez v0, :cond_4

    move-object v5, v1

    :cond_4
    return-object v5

    :catch_0
    move-exception v0

    throw v0
.end method
