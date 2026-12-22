.class public final Lwy5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lz76;

.field public final b:Lf2;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile h:Ljava/util/List;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lz76;Lbza;Lbza;Lbza;Lbza;)V
    .locals 2

    new-instance v0, Lrgl;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrgl;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwy5;->a:Lz76;

    iput-object v0, p0, Lwy5;->b:Lf2;

    iput-object p4, p0, Lwy5;->c:Lbza;

    iput-object p5, p0, Lwy5;->d:Lbza;

    iput-object p2, p0, Lwy5;->e:Lbza;

    iput-object p3, p0, Lwy5;->f:Lbza;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lwy5;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object p1, Lur7;->a:Lur7;

    iput-object p1, p0, Lwy5;->h:Ljava/util/List;

    const-class p1, Lwy5;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lwy5;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lvy5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lvy5;

    iget v1, v0, Lvy5;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvy5;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvy5;

    invoke-direct {v0, p0, p1}, Lvy5;-><init>(Lwy5;Ly16;)V

    :goto_0
    iget-object p1, v0, Lvy5;->g:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lvy5;->i:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v1, v0, Lvy5;->f:Le2;

    iget-object v2, v0, Lvy5;->e:Ljava/util/ArrayList;

    iget-object v0, v0, Lvy5;->d:Le2;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object v2, v0, Lvy5;->d:Le2;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lwy5;->i:Ljava/lang/String;

    const-string v2, "updateData: start"

    invoke-static {p1, v2, v3}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lwy5;->b:Lf2;

    invoke-virtual {p1}, Lf2;->X0()Leg5;

    move-result-object p1

    iget-object v2, p0, Lwy5;->e:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsz5;

    move-object v6, p1

    check-cast v6, Le2;

    iput-object v6, v0, Lvy5;->d:Le2;

    iput v5, v0, Lvy5;->i:I

    iget-object v2, v2, Lsz5;->a:Lvs5;

    invoke-virtual {v2}, Lvs5;->i()Ljava/util/List;

    move-result-object v2

    if-eq v2, v1, :cond_4

    move-object v9, v2

    move-object v2, p1

    move-object p1, v9

    :goto_1
    check-cast p1, Ljava/util/Collection;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p1, p0, Lwy5;->b:Lf2;

    invoke-virtual {p1}, Lf2;->X0()Leg5;

    move-result-object p1

    iget-object v7, p0, Lwy5;->f:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnx5;

    move-object v8, v2

    check-cast v8, Le2;

    iput-object v8, v0, Lvy5;->d:Le2;

    iput-object v6, v0, Lvy5;->e:Ljava/util/ArrayList;

    move-object v8, p1

    check-cast v8, Le2;

    iput-object v8, v0, Lvy5;->f:Le2;

    iput v4, v0, Lvy5;->i:I

    invoke-virtual {v7, v6, v0}, Lnx5;->a(Ljava/util/ArrayList;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :cond_4
    return-object v1

    :cond_5
    move-object v1, p1

    move-object v0, v2

    move-object v2, v6

    :goto_2
    iput-object v2, p0, Lwy5;->h:Ljava/util/List;

    iget-object p1, p0, Lwy5;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lwy5;->i:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_6

    sget-object v4, Lreb;->e:Lreb;

    invoke-virtual {p1, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1}, Leg5;->y()J

    move-result-wide v5

    invoke-static {v5, v6}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Leg5;->y()J

    move-result-wide v5

    invoke-static {v5, v6}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v0

    const-string v5, " fetchTime="

    const-string v6, " alltime="

    const-string v7, "updateData update "

    invoke-static {v7, v2, v5, v1, v6}, Lish;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v4, p0, v0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
