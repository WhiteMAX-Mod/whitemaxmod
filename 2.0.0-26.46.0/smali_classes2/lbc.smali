.class public final Llbc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Lsj1;

.field public final d:Lsoj;

.field public final e:Lr16;


# direct methods
.method public constructor <init>(JJLsj1;Lwil;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Llbc;->a:J

    iput-wide p3, p0, Llbc;->b:J

    iput-object p5, p0, Llbc;->c:Lsj1;

    const/4 p1, 0x0

    const/4 p2, 0x7

    invoke-static {p1, p1, p2}, Lgod;->b(III)Lsoj;

    move-result-object p1

    iput-object p1, p0, Llbc;->d:Lsoj;

    check-cast p6, Lghe;

    invoke-virtual {p6}, Lghe;->a()Lp76;

    move-result-object p1

    invoke-static {p1}, Lhco;->a(Ln76;)Lr16;

    move-result-object p1

    iput-object p1, p0, Llbc;->e:Lr16;

    invoke-virtual {p5, p0}, Lsj1;->d(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final onEvent(Lsim;)V
    .locals 4
    .annotation runtime La7l;
    .end annotation

    iget-wide v0, p1, Lsim;->b:J

    iget-wide v2, p0, Llbc;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-wide v0, p1, Lsim;->c:J

    iget-wide v2, p0, Llbc;->a:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-boolean p1, p1, Lsim;->d:Z

    if-eqz p1, :cond_1

    :cond_0
    new-instance p1, Lkbc;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lkbc;-><init>(Llbc;Lw16;B)V

    const/4 v0, 0x3

    const/4 v2, 0x0

    iget-object p0, p0, Llbc;->e:Lr16;

    invoke-static {p0, v1, v2, p1, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_1
    return-void
.end method

.method public final onEvent(Lux4;)V
    .locals 3
    .annotation runtime La7l;
    .end annotation

    .line 35
    iget-object p1, p1, Lux4;->b:Ljava/util/Collection;

    iget-wide v0, p0, Llbc;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 36
    :cond_0
    new-instance p1, Lkbc;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1}, Lkbc;-><init>(Llbc;Lw16;B)V

    const/4 v2, 0x3

    .line 37
    iget-object p0, p0, Llbc;->e:Lr16;

    invoke-static {p0, v0, v1, p1, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method
