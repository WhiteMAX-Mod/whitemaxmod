.class public final Lfuh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laal;


# instance fields
.field public final synthetic a:Lkuh;

.field public final synthetic b:Lev;

.field public final synthetic c:Lbbl;


# direct methods
.method public constructor <init>(Lkuh;Lev;Lbbl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfuh;->a:Lkuh;

    iput-object p2, p0, Lfuh;->b:Lev;

    iput-object p3, p0, Lfuh;->c:Lbbl;

    return-void
.end method


# virtual methods
.method public final a(Lval;)V
    .locals 7

    iget-object v3, p0, Lfuh;->a:Lkuh;

    invoke-virtual {v3}, Lkuh;->h()Le46;

    move-result-object v6

    new-instance v0, Lam7;

    iget-object v5, p0, Lfuh;->c:Lbbl;

    const/4 v2, 0x0

    iget-object v1, p0, Lfuh;->b:Lev;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lam7;-><init>(Lev;Lhy5;Lkuh;Lval;Lbbl;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    const/4 v1, 0x0

    invoke-static {v6, v1, p1, v0, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final i()J
    .locals 2

    iget-object p0, p0, Lfuh;->b:Lev;

    iget-wide v0, p0, Lev;->a:J

    return-wide v0
.end method

.method public final j(Lhal;)V
    .locals 8

    iget-object v0, p0, Lfuh;->c:Lbbl;

    invoke-interface {v0}, Lbbl;->b()Labl;

    move-result-object v0

    iget-object v0, v0, Labl;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfuh;->a:Lkuh;

    iget-object v0, v0, Lkuh;->v:Ljava/lang/String;

    iget-object v2, p0, Lfuh;->b:Lev;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_0

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onFail: task already processed "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v0, v2, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lfuh;->a:Lkuh;

    iget-boolean v0, v0, Lkuh;->q:Z

    iget-object v2, p0, Lfuh;->a:Lkuh;

    if-eqz v0, :cond_2

    iget-object p0, v2, Lkuh;->v:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_1

    sget-object v0, Lk8b;->e:Lk8b;

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "onFail ignored, cancelled!"

    invoke-virtual {p1, v0, p0, v2, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, Lkuh;->h()Le46;

    move-result-object v0

    new-instance v2, Lv80;

    iget-object v5, p0, Lfuh;->a:Lkuh;

    iget-object v7, p0, Lfuh;->c:Lbbl;

    iget-object v3, p0, Lfuh;->b:Lev;

    const/4 v4, 0x0

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lv80;-><init>(Lev;Lhy5;Lkuh;Lhal;Lbbl;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v1, p1, v2, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method
