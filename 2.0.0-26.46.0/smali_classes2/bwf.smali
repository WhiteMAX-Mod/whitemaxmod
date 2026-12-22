.class public final Lbwf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Lsj1;

.field public final c:Lwil;

.field public final d:Lr16;

.field public final e:Lsoj;


# direct methods
.method public constructor <init>(JLsj1;Lwil;Lr16;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lbwf;->a:J

    iput-object p3, p0, Lbwf;->b:Lsj1;

    iput-object p4, p0, Lbwf;->c:Lwil;

    iput-object p5, p0, Lbwf;->d:Lr16;

    const/4 p1, 0x0

    const/4 p2, 0x7

    invoke-static {p1, p1, p2}, Lgod;->b(III)Lsoj;

    move-result-object p1

    iput-object p1, p0, Lbwf;->e:Lsoj;

    invoke-virtual {p3, p0}, Lsj1;->d(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lbwf;->b:Lsj1;

    invoke-virtual {v0, p0}, Lsj1;->f(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final b(Lawf;)V
    .locals 4

    iget-object v0, p0, Lbwf;->c:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v1, Lj9d;

    const/4 v2, 0x0

    const/16 v3, 0x19

    invoke-direct {v1, p0, p1, v2, v3}, Lj9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p1, 0x2

    const/4 v2, 0x0

    iget-object p0, p0, Lbwf;->d:Lr16;

    invoke-static {p0, v0, v2, v1, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final onEvent(Lkdd;)V
    .locals 6
    .annotation runtime La7l;
    .end annotation

    iget-object v0, p1, Lkdd;->e:Ljava/util/List;

    iget-object v1, p1, Lkdd;->f:Lex6;

    if-eqz v1, :cond_0

    sget-object v2, Lex6;->e:Lex6;

    if-eq v1, v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iget-wide v2, p1, Lkdd;->b:J

    iget-wide v4, p0, Lbwf;->a:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    if-eqz v1, :cond_2

    iget-wide v1, p1, Lkdd;->c:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-ltz v3, :cond_1

    iget-wide v3, p1, Lkdd;->d:J

    cmp-long p1, v1, v3

    if-gez p1, :cond_1

    new-instance p1, Lyvf;

    invoke-direct {p1, v1, v2, v3, v4}, Lyvf;-><init>(JJ)V

    invoke-virtual {p0, p1}, Lbwf;->b(Lawf;)V

    return-void

    :cond_1
    move-object p1, v0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Lxvf;

    invoke-direct {p1, v0}, Lxvf;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, p1}, Lbwf;->b(Lawf;)V

    :cond_2
    return-void
.end method

.method public final onEvent(Lngb;)V
    .locals 0
    .annotation runtime La7l;
    .end annotation

    .line 70
    sget-object p1, Lwvf;->a:Lwvf;

    invoke-virtual {p0, p1}, Lbwf;->b(Lawf;)V

    return-void
.end method

.method public final onEvent(Lsim;)V
    .locals 6
    .annotation runtime La7l;
    .end annotation

    .line 64
    iget-wide v0, p1, Lsim;->b:J

    .line 65
    iget-wide v2, p0, Lbwf;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 66
    new-instance v0, Lzvf;

    .line 67
    iget-wide v4, p1, Lsim;->c:J

    .line 68
    invoke-direct {v0, v2, v3, v4, v5}, Lzvf;-><init>(JJ)V

    .line 69
    invoke-virtual {p0, v0}, Lbwf;->b(Lawf;)V

    :cond_0
    return-void
.end method
