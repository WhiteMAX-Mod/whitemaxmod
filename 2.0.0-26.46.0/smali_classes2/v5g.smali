.class public final Lv5g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic o:[Lpwa;


# instance fields
.field public final a:Lr16;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:I

.field public final f:Lwil;

.field public final g:Lvbe;

.field public final h:Lbza;

.field public final i:Leoo;

.field public volatile j:J

.field public final k:Llbk;

.field public final l:Lwkh;

.field public final m:Llbk;

.field public final n:Lwkh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "loadJob"

    const-string v2, "getLoadJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lv5g;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lv5g;->o:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lr16;JJJILwil;Lvbe;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv5g;->a:Lr16;

    iput-wide p2, p0, Lv5g;->b:J

    iput-wide p4, p0, Lv5g;->c:J

    iput-wide p6, p0, Lv5g;->d:J

    iput p8, p0, Lv5g;->e:I

    iput-object p9, p0, Lv5g;->f:Lwil;

    iput-object p10, p0, Lv5g;->g:Lvbe;

    iput-object p11, p0, Lv5g;->h:Lbza;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lv5g;->i:Leoo;

    sget-object p1, Lur7;->a:Lur7;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lv5g;->k:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lv5g;->l:Lwkh;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lv5g;->m:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lv5g;->n:Lwkh;

    return-void
.end method


# virtual methods
.method public final a(JJJIJLy16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p10

    instance-of v2, v1, Lu5g;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lu5g;

    iget v3, v2, Lu5g;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lu5g;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Lu5g;

    invoke-direct {v2, v0, v1}, Lu5g;-><init>(Lv5g;Ly16;)V

    :goto_0
    iget-object v1, v2, Lu5g;->d:Ljava/lang/Object;

    iget v3, v2, Lu5g;->f:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    :try_start_0
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v6, Lpbg;

    move-wide/from16 v7, p1

    move-wide/from16 v11, p3

    move-wide/from16 v9, p5

    move/from16 v13, p7

    move-wide/from16 v14, p8

    invoke-direct/range {v6 .. v15}, Lpbg;-><init>(JJJIJ)V

    :try_start_1
    iget-object v0, v0, Lv5g;->g:Lvbe;

    iput v4, v2, Lu5g;->f:I

    invoke-static {v0, v6, v2}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, La86;->a:La86;

    if-ne v1, v0, :cond_3

    return-object v0

    :catchall_0
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    instance-of v0, v1, Lu5i;

    if-nez v0, :cond_4

    move-object v5, v1

    :cond_4
    return-object v5

    :catch_0
    move-exception v0

    throw v0
.end method
