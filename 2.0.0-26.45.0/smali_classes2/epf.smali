.class public final Lepf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Lxi1;

.field public final c:Lgal;

.field public final d:Lcy5;

.field public final e:Lahj;


# direct methods
.method public constructor <init>(JLxi1;Lgal;Lcy5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lepf;->a:J

    iput-object p3, p0, Lepf;->b:Lxi1;

    iput-object p4, p0, Lepf;->c:Lgal;

    iput-object p5, p0, Lepf;->d:Lcy5;

    const/4 p1, 0x0

    const/4 p2, 0x7

    invoke-static {p1, p1, p2}, Lx9d;->b(III)Lahj;

    move-result-object p1

    iput-object p1, p0, Lepf;->e:Lahj;

    invoke-virtual {p3, p0}, Lxi1;->d(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lepf;->b:Lxi1;

    invoke-virtual {v0, p0}, Lxi1;->f(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final b(Ldpf;)V
    .locals 4

    iget-object v0, p0, Lepf;->c:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v1, Lpkd;

    const/4 v2, 0x0

    const/16 v3, 0x17

    invoke-direct {v1, p0, p1, v2, v3}, Lpkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p1, 0x2

    const/4 v2, 0x0

    iget-object p0, p0, Lepf;->d:Lcy5;

    invoke-static {p0, v0, v2, v1, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final onEvent(La7d;)V
    .locals 6
    .annotation runtime Lpyk;
    .end annotation

    iget-object v0, p1, La7d;->e:Ljava/util/List;

    iget-object v1, p1, La7d;->f:Lys6;

    if-eqz v1, :cond_0

    sget-object v2, Lys6;->e:Lys6;

    if-eq v1, v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iget-wide v2, p1, La7d;->b:J

    iget-wide v4, p0, Lepf;->a:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    if-eqz v1, :cond_2

    iget-wide v1, p1, La7d;->c:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-ltz v3, :cond_1

    iget-wide v3, p1, La7d;->d:J

    cmp-long p1, v1, v3

    if-gez p1, :cond_1

    new-instance p1, Lbpf;

    invoke-direct {p1, v1, v2, v3, v4}, Lbpf;-><init>(JJ)V

    invoke-virtual {p0, p1}, Lepf;->b(Ldpf;)V

    return-void

    :cond_1
    move-object p1, v0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Lapf;

    invoke-direct {p1, v0}, Lapf;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, p1}, Lepf;->b(Ldpf;)V

    :cond_2
    return-void
.end method

.method public final onEvent(Laam;)V
    .locals 6
    .annotation runtime Lpyk;
    .end annotation

    .line 64
    iget-wide v0, p1, Laam;->b:J

    .line 65
    iget-wide v2, p0, Lepf;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 66
    new-instance v0, Lcpf;

    .line 67
    iget-wide v4, p1, Laam;->c:J

    .line 68
    invoke-direct {v0, v2, v3, v4, v5}, Lcpf;-><init>(JJ)V

    .line 69
    invoke-virtual {p0, v0}, Lepf;->b(Ldpf;)V

    :cond_0
    return-void
.end method

.method public final onEvent(Lgab;)V
    .locals 0
    .annotation runtime Lpyk;
    .end annotation

    .line 70
    sget-object p1, Lzof;->a:Lzof;

    invoke-virtual {p0, p1}, Lepf;->b(Ldpf;)V

    return-void
.end method
