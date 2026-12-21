.class public final Ld5c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Lxi1;

.field public final d:Lahj;

.field public final e:Lcy5;


# direct methods
.method public constructor <init>(JJLxi1;Lgal;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ld5c;->a:J

    iput-wide p3, p0, Ld5c;->b:J

    iput-object p5, p0, Ld5c;->c:Lxi1;

    const/4 p1, 0x0

    const/4 p2, 0x7

    invoke-static {p1, p1, p2}, Lx9d;->b(III)Lahj;

    move-result-object p1

    iput-object p1, p0, Ld5c;->d:Lahj;

    check-cast p6, Luae;

    invoke-virtual {p6}, Luae;->a()Lu36;

    move-result-object p1

    invoke-static {p1}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p1

    iput-object p1, p0, Ld5c;->e:Lcy5;

    invoke-virtual {p5, p0}, Lxi1;->d(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final onEvent(Laam;)V
    .locals 4
    .annotation runtime Lpyk;
    .end annotation

    iget-wide v0, p1, Laam;->b:J

    iget-wide v2, p0, Ld5c;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-wide v0, p1, Laam;->c:J

    iget-wide v2, p0, Ld5c;->a:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-boolean p1, p1, Laam;->d:Z

    if-eqz p1, :cond_1

    :cond_0
    new-instance p1, Lc5c;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lc5c;-><init>(Ld5c;Lhy5;B)V

    const/4 v0, 0x3

    const/4 v2, 0x0

    iget-object p0, p0, Ld5c;->e:Lcy5;

    invoke-static {p0, v1, v2, p1, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_1
    return-void
.end method

.method public final onEvent(Lgu4;)V
    .locals 3
    .annotation runtime Lpyk;
    .end annotation

    .line 35
    iget-object p1, p1, Lgu4;->b:Ljava/util/Collection;

    iget-wide v0, p0, Ld5c;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 36
    :cond_0
    new-instance p1, Lc5c;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1}, Lc5c;-><init>(Ld5c;Lhy5;B)V

    const/4 v2, 0x3

    .line 37
    iget-object p0, p0, Ld5c;->e:Lcy5;

    invoke-static {p0, v0, v1, p1, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method
