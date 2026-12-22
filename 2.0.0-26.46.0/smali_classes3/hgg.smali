.class public final Lhgg;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Ln69;


# instance fields
.field public e:Z

.field public synthetic f:Len8;

.field public synthetic g:Ljava/lang/Throwable;

.field public synthetic h:J

.field public final synthetic i:Ltgg;


# direct methods
.method public constructor <init>(Ltgg;Lw16;)V
    .locals 0

    iput-object p1, p0, Lhgg;->i:Ltgg;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Len8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p4, Lw16;

    new-instance p3, Lhgg;

    iget-object p0, p0, Lhgg;->i:Ltgg;

    invoke-direct {p3, p0, p4}, Lhgg;-><init>(Ltgg;Lw16;)V

    iput-object p1, p3, Lhgg;->f:Len8;

    iput-object p2, p3, Lhgg;->g:Ljava/lang/Throwable;

    iput-wide v0, p3, Lhgg;->h:J

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {p3, p0}, Lhgg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lhgg;->f:Len8;

    iget-object v1, p0, Lhgg;->g:Ljava/lang/Throwable;

    iget-wide v2, p0, Lhgg;->h:J

    sget-object v4, La86;->a:La86;

    iget-boolean v5, p0, Lhgg;->e:Z

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    if-ne v5, v7, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of p1, v1, Ljava/util/concurrent/CancellationException;

    const/4 v5, 0x0

    if-nez p1, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_2

    sget-object v8, Lreb;->f:Lreb;

    invoke-virtual {v0, v8}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    const-string v10, "Prefetch task failed due to: "

    invoke-static {v10, v9}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v8, p1, v9, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p1, p0, Lhgg;->i:Ltgg;

    iget-object p1, p1, Ltgg;->l:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    const-wide/16 v8, 0x32

    mul-long/2addr v0, v8

    const-wide/16 v8, 0xfa

    add-long/2addr v0, v8

    const-wide/16 v8, 0xbb8

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iget-object p1, p0, Lhgg;->i:Ltgg;

    iget-object p1, p1, Ltgg;->p:Ljava/util/List;

    iget-object v8, p0, Lhgg;->i:Ltgg;

    iget-object v8, v8, Ltgg;->q:Lggl;

    invoke-virtual {v8}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldn8;

    iput-object v6, p0, Lhgg;->f:Len8;

    iput-object v6, p0, Lhgg;->g:Ljava/lang/Throwable;

    iput-wide v2, p0, Lhgg;->h:J

    iput-boolean v7, p0, Lhgg;->e:Z

    new-instance v2, Lgf1;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v1, v6, v3}, Lgf1;-><init>(JLw16;B)V

    new-instance v0, Lfii;

    invoke-direct {v0, v2}, Lfii;-><init>(Lj69;)V

    new-instance v1, Ln4b;

    const/16 v2, 0x1a

    invoke-direct {v1, v8, p1, v2}, Ln4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lxq1;

    const/16 v2, 0x13

    invoke-direct {p1, v1, v2}, Lxq1;-><init>(Ljava/lang/Object;B)V

    const/4 v1, 0x2

    new-array v1, v1, [Ldn8;

    aput-object v0, v1, v5

    aput-object p1, v1, v7

    invoke-static {v1}, Lxp8;->d([Ldn8;)Lem3;

    move-result-object p1

    invoke-static {p1, p0}, Lybm;->p(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_3

    sget-object p0, Lpem;->a:Lpem;

    :cond_3
    if-ne p0, v4, :cond_5

    return-object v4

    :cond_4
    move v7, v5

    :cond_5
    :goto_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
