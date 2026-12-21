.class public final Lzym;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly1n;


# instance fields
.field public final a:Lw3b;

.field public final b:Ljava/lang/String;

.field public c:Lhzj;

.field public final d:Lcy5;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public i:La2n;

.field public final j:Lahj;

.field public final k:Lodh;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lw3b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Lzym;->a:Lw3b;

    const-class p7, Lzym;

    invoke-virtual {p7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p7

    iput-object p7, p0, Lzym;->b:Ljava/lang/String;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgal;

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->c()Ltf9;

    move-result-object p2

    invoke-static {}, Lx9d;->c()Lq1l;

    move-result-object p7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p7}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object p2

    invoke-static {p2}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p2

    iput-object p2, p0, Lzym;->d:Lcy5;

    iput-object p1, p0, Lzym;->e:Lvsa;

    iput-object p3, p0, Lzym;->f:Lvsa;

    iput-object p4, p0, Lzym;->g:Lvsa;

    iput-object p5, p0, Lzym;->h:Lvsa;

    const/4 p1, 0x1

    const/4 p3, 0x0

    const/4 p4, 0x2

    invoke-static {p1, p3, p4}, Lx9d;->b(III)Lahj;

    move-result-object p1

    iput-object p1, p0, Lzym;->j:Lahj;

    invoke-static {p1}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object p1

    iput-object p1, p0, Lzym;->k:Lodh;

    new-instance p1, Lmbb;

    invoke-interface {p6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Llbb;

    new-instance p4, Lly0;

    const/16 p5, 0x8

    const/4 p6, 0x0

    invoke-direct {p4, p0, p6, p5}, Lly0;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-direct {p1, p2, p3, p4}, Lmbb;-><init>(Le46;Llbb;Lg09;)V

    invoke-virtual {p1}, Lmbb;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lzym;->i:La2n;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lzym;->k:Lodh;

    iget-object v0, v0, Lodh;->a:Ljfd;

    invoke-interface {v0}, Lxgj;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li0n;

    if-eqz v0, :cond_0

    sget-object v1, Lh0n;->f:Lh0n;

    invoke-virtual {v0, v1}, Li0n;->h(Lh0n;)V

    iget-object v1, p0, Lzym;->j:Lahj;

    invoke-virtual {v1, v0}, Lahj;->m(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lzym;->s()V

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lzym;->i:La2n;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzym;->k:Lodh;

    iget-object v0, v0, Lodh;->a:Ljfd;

    invoke-interface {v0}, Lxgj;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li0n;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lzym;->j:Lahj;

    invoke-virtual {p0, v0}, Lahj;->m(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lzym;->i:La2n;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lzym;->k:Lodh;

    iget-object v0, v0, Lodh;->a:Ljfd;

    invoke-interface {v0}, Lxgj;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li0n;

    if-eqz v0, :cond_0

    sget-object v1, Lh0n;->d:Lh0n;

    invoke-virtual {v0, v1}, Li0n;->h(Lh0n;)V

    iget-object v1, p0, Lzym;->j:Lahj;

    invoke-virtual {v1, v0}, Lahj;->m(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lzym;->c:Lhzj;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lzym;->c:Lhzj;

    :cond_2
    return-void
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lzym;->i:La2n;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzym;->k:Lodh;

    iget-object v0, v0, Lodh;->a:Ljfd;

    invoke-interface {v0}, Lxgj;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li0n;

    if-eqz v0, :cond_0

    sget-object v1, Lh0n;->b:Lh0n;

    invoke-virtual {v0, v1}, Li0n;->h(Lh0n;)V

    iget-object p0, p0, Lzym;->j:Lahj;

    invoke-virtual {p0, v0}, Lahj;->m(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 5

    iget-object v0, p0, Lzym;->i:La2n;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lzym;->k:Lodh;

    iget-object v0, v0, Lodh;->a:Ljfd;

    invoke-interface {v0}, Lxgj;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li0n;

    if-eqz v0, :cond_0

    sget-object v1, Lh0n;->b:Lh0n;

    invoke-virtual {v0, v1}, Li0n;->h(Lh0n;)V

    iget-object v1, p0, Lzym;->j:Lahj;

    invoke-virtual {v1, v0}, Lahj;->m(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lzym;->i:La2n;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lzym;->c:Lhzj;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance v1, Lo1k;

    const/16 v3, 0x1d

    invoke-direct {v1, v0, p0, v2, v3}, Lo1k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v0, 0x3

    const/4 v3, 0x0

    iget-object v4, p0, Lzym;->d:Lcy5;

    invoke-static {v4, v2, v3, v1, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    iput-object v0, p0, Lzym;->c:Lhzj;

    :cond_2
    return-void
.end method

.method public final n(F)V
    .locals 0

    iget-object p0, p0, Lzym;->i:La2n;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, La2n;->e(F)V

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Lzym;->i:La2n;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lzym;->k:Lodh;

    iget-object v0, v0, Lodh;->a:Ljfd;

    invoke-interface {v0}, Lxgj;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li0n;

    if-eqz v0, :cond_0

    sget-object v1, Lh0n;->e:Lh0n;

    invoke-virtual {v0, v1}, Li0n;->h(Lh0n;)V

    iget-object v1, p0, Lzym;->j:Lahj;

    invoke-virtual {v1, v0}, Lahj;->m(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lzym;->s()V

    :cond_1
    return-void
.end method

.method public final s()V
    .locals 3

    iget-object v0, p0, Lzym;->c:Lhzj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lzym;->c:Lhzj;

    iget-object v0, p0, Lzym;->i:La2n;

    if-eqz v0, :cond_1

    invoke-interface {v0}, La2n;->clear()V

    :cond_1
    iget-object v0, p0, Lzym;->i:La2n;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lzym;->e:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lirj;

    invoke-virtual {v2, v0}, Lirj;->a(La2n;)V

    :cond_2
    iput-object v1, p0, Lzym;->i:La2n;

    return-void
.end method

.method public final t(F)V
    .locals 2

    iget-object v0, p0, Lzym;->k:Lodh;

    iget-object v0, v0, Lodh;->a:Ljfd;

    invoke-interface {v0}, Lxgj;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li0n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Li0n;->e()Lxsm;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object p0, p0, Lzym;->b:Ljava/lang/String;

    const-string p1, "We cannot seek a videoContent because is null"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p1, v1

    invoke-interface {v0}, Lxsm;->getDuration()J

    move-result-wide v0

    long-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-long v0, p1

    iget-object p0, p0, Lzym;->i:La2n;

    if-eqz p0, :cond_2

    invoke-interface {p0, v0, v1}, La2n;->d(J)V

    :cond_2
    return-void
.end method
