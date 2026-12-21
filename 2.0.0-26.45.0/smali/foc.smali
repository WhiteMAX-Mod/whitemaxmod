.class public final Lfoc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li4i;

.field public final b:Laz4;

.field public final c:Lahj;

.field public final d:Lodh;


# direct methods
.method public constructor <init>(Li4i;Laz4;Lxi1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfoc;->a:Li4i;

    iput-object p2, p0, Lfoc;->b:Laz4;

    const/4 p1, 0x0

    const/4 p2, 0x7

    invoke-static {p1, p1, p2}, Lx9d;->b(III)Lahj;

    move-result-object p1

    iput-object p1, p0, Lfoc;->c:Lahj;

    invoke-static {p1}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object p1

    iput-object p1, p0, Lfoc;->d:Lodh;

    invoke-virtual {p3, p0}, Lxi1;->d(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lodc;)V
    .locals 3

    new-instance v0, Llva;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Llva;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    iget-object p0, p0, Lfoc;->a:Li4i;

    invoke-static {p0, v2, v1, v0, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final onEvent(La7d;)V
    .locals 4
    .annotation runtime Lpyk;
    .end annotation

    .line 50
    iget-object v0, p1, La7d;->e:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 51
    new-instance v1, Ljdc;

    iget-wide v2, p1, La7d;->b:J

    check-cast v0, Ljava/util/Collection;

    .line 52
    invoke-static {v0}, Lsg6;->k0(Ljava/util/Collection;)Lqed;

    move-result-object p1

    .line 53
    invoke-direct {v1, v2, v3, p1}, Ljdc;-><init>(JLqed;)V

    invoke-virtual {p0, v1}, Lfoc;->a(Lodc;)V

    :cond_0
    return-void
.end method

.method public final onEvent(Laam;)V
    .locals 5
    .annotation runtime Lpyk;
    .end annotation

    .line 39
    new-instance v0, Lmdc;

    .line 40
    iget-wide v1, p1, Laam;->b:J

    .line 41
    iget-wide v3, p1, Laam;->c:J

    .line 42
    invoke-static {v3, v4}, Lkdb;->b(J)Lqed;

    move-result-object p1

    .line 43
    invoke-direct {v0, v1, v2, p1}, Lmdc;-><init>(JLqed;)V

    invoke-virtual {p0, v0}, Lfoc;->a(Lodc;)V

    return-void
.end method

.method public final onEvent(Lbam;)V
    .locals 3
    .annotation runtime Lpyk;
    .end annotation

    .line 44
    new-instance v0, Lmdc;

    .line 45
    iget-wide v1, p1, Lbam;->b:J

    .line 46
    iget-object p1, p1, Lbam;->c:Ljava/util/List;

    .line 47
    check-cast p1, Ljava/util/Collection;

    .line 48
    invoke-static {p1}, Lsg6;->k0(Ljava/util/Collection;)Lqed;

    move-result-object p1

    .line 49
    invoke-direct {v0, v1, v2, p1}, Lmdc;-><init>(JLqed;)V

    invoke-virtual {p0, v0}, Lfoc;->a(Lodc;)V

    return-void
.end method

.method public final onEvent(Lque;)V
    .locals 5
    .annotation runtime Lpyk;
    .end annotation

    .line 34
    new-instance v0, Lddc;

    .line 35
    iget-wide v1, p1, Lque;->b:J

    .line 36
    iget-wide v3, p1, Lque;->d:J

    .line 37
    invoke-static {v3, v4}, Lkdb;->b(J)Lqed;

    move-result-object p1

    const/4 v3, 0x1

    .line 38
    invoke-direct {v0, v1, v2, p1, v3}, Lddc;-><init>(JLqed;Z)V

    invoke-virtual {p0, v0}, Lfoc;->a(Lodc;)V

    return-void
.end method

.method public final onEvent(Lu3a;)V
    .locals 6
    .annotation runtime Lpyk;
    .end annotation

    iget-wide v0, p1, Lu3a;->g:J

    iget-object v2, p0, Lfoc;->b:Laz4;

    check-cast v2, Lhji;

    invoke-virtual {v2}, Lhji;->v()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lddc;

    iget-wide v2, p1, Lu3a;->b:J

    iget-wide v4, p1, Lu3a;->c:J

    invoke-static {v4, v5}, Lkdb;->b(J)Lqed;

    move-result-object p1

    invoke-direct {v1, v2, v3, p1, v0}, Lddc;-><init>(JLqed;Z)V

    invoke-virtual {p0, v1}, Lfoc;->a(Lodc;)V

    return-void
.end method
