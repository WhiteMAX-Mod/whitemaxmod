.class public final Lnuc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laci;

.field public final b:Lo25;

.field public final c:Lsoj;

.field public final d:Lvkh;


# direct methods
.method public constructor <init>(Laci;Lo25;Lsj1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnuc;->a:Laci;

    iput-object p2, p0, Lnuc;->b:Lo25;

    const/4 p1, 0x0

    const/4 p2, 0x7

    invoke-static {p1, p1, p2}, Lgod;->b(III)Lsoj;

    move-result-object p1

    iput-object p1, p0, Lnuc;->c:Lsoj;

    invoke-static {p1}, Lhco;->b(Luld;)Lvkh;

    move-result-object p1

    iput-object p1, p0, Lnuc;->d:Lvkh;

    invoke-virtual {p3, p0}, Lsj1;->d(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lxjc;)V
    .locals 3

    new-instance v0, Lqsa;

    const/16 v1, 0x13

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lqsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    iget-object p0, p0, Lnuc;->a:Laci;

    invoke-static {p0, v2, v1, v0, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final onEvent(Le1f;)V
    .locals 5
    .annotation runtime La7l;
    .end annotation

    .line 34
    new-instance v0, Lmjc;

    .line 35
    iget-wide v1, p1, Le1f;->b:J

    .line 36
    iget-wide v3, p1, Le1f;->d:J

    .line 37
    invoke-static {v3, v4}, Lrjb;->b(J)Lbld;

    move-result-object p1

    const/4 v3, 0x1

    .line 38
    invoke-direct {v0, v1, v2, p1, v3}, Lmjc;-><init>(JLbld;Z)V

    invoke-virtual {p0, v0}, Lnuc;->a(Lxjc;)V

    return-void
.end method

.method public final onEvent(Lkdd;)V
    .locals 4
    .annotation runtime La7l;
    .end annotation

    .line 50
    iget-object v0, p1, Lkdd;->e:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 51
    new-instance v1, Lsjc;

    iget-wide v2, p1, Lkdd;->b:J

    check-cast v0, Ljava/util/Collection;

    .line 52
    invoke-static {v0}, Ls25;->d0(Ljava/util/Collection;)Lbld;

    move-result-object p1

    .line 53
    invoke-direct {v1, v2, v3, p1}, Lsjc;-><init>(JLbld;)V

    invoke-virtual {p0, v1}, Lnuc;->a(Lxjc;)V

    :cond_0
    return-void
.end method

.method public final onEvent(Lsim;)V
    .locals 5
    .annotation runtime La7l;
    .end annotation

    .line 39
    new-instance v0, Lvjc;

    .line 40
    iget-wide v1, p1, Lsim;->b:J

    .line 41
    iget-wide v3, p1, Lsim;->c:J

    .line 42
    invoke-static {v3, v4}, Lrjb;->b(J)Lbld;

    move-result-object p1

    .line 43
    invoke-direct {v0, v1, v2, p1}, Lvjc;-><init>(JLbld;)V

    invoke-virtual {p0, v0}, Lnuc;->a(Lxjc;)V

    return-void
.end method

.method public final onEvent(Lt9a;)V
    .locals 6
    .annotation runtime La7l;
    .end annotation

    iget-wide v0, p1, Lt9a;->g:J

    iget-object v2, p0, Lnuc;->b:Lo25;

    check-cast v2, Lvqi;

    invoke-virtual {v2}, Lvqi;->v()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lmjc;

    iget-wide v2, p1, Lt9a;->b:J

    iget-wide v4, p1, Lt9a;->c:J

    invoke-static {v4, v5}, Lrjb;->b(J)Lbld;

    move-result-object p1

    invoke-direct {v1, v2, v3, p1, v0}, Lmjc;-><init>(JLbld;Z)V

    invoke-virtual {p0, v1}, Lnuc;->a(Lxjc;)V

    return-void
.end method

.method public final onEvent(Ltim;)V
    .locals 3
    .annotation runtime La7l;
    .end annotation

    .line 44
    new-instance v0, Lvjc;

    .line 45
    iget-wide v1, p1, Ltim;->b:J

    .line 46
    iget-object p1, p1, Ltim;->c:Ljava/util/List;

    .line 47
    check-cast p1, Ljava/util/Collection;

    .line 48
    invoke-static {p1}, Ls25;->d0(Ljava/util/Collection;)Lbld;

    move-result-object p1

    .line 49
    invoke-direct {v0, v1, v2, p1}, Lvjc;-><init>(JLbld;)V

    invoke-virtual {p0, v0}, Lnuc;->a(Lxjc;)V

    return-void
.end method
