.class public final Lfo2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/function/LongSupplier;

.field public final b:Lvsa;

.field public final c:Lu3k;

.field public final d:Lpdh;

.field public e:Lhzj;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Lvsa;)V
    .locals 2

    new-instance v0, Lae2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lae2;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfo2;->a:Ljava/util/function/LongSupplier;

    iput-object p1, p0, Lfo2;->b:Lvsa;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lfo2;->c:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lfo2;->d:Lpdh;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-boolean v0, p0, Lfo2;->f:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lfo2;->g:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lfo2;->e:Lhzj;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lrja;->a()Z

    move-result p0

    if-eq p0, v1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v1
.end method

.method public final b(J)V
    .locals 3

    iget-object v0, p0, Lfo2;->e:Lhzj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lfo2;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqjm;

    new-instance v2, Leo2;

    invoke-direct {v2, p1, p2, p0, v1}, Leo2;-><init>(JLfo2;Lhy5;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {v0, v1, p2, v2, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p1

    iput-object p1, p0, Lfo2;->e:Lhzj;

    return-void
.end method
