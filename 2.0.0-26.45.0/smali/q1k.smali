.class public final Lq1k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liij;


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lq1k;->a:J

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-ltz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "replayExpiration("

    const-string v0, " ms) cannot be negative"

    invoke-static {p1, p2, p0, v0}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltz;->o(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final d(Lo3k;)Lhi8;
    .locals 3

    new-instance v0, Lp1k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lp1k;-><init>(Lq1k;Lhy5;)V

    invoke-static {p1, v0}, Lyk8;->e(Lhi8;Lx09;)Laj3;

    move-result-object p0

    new-instance p1, Ld80;

    const/4 v0, 0x2

    const/4 v2, 0x3

    invoke-direct {p1, v0, v1, v2}, Ld80;-><init>(ILhy5;B)V

    new-instance v0, Lfk8;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v0}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lq1k;

    if-eqz v0, :cond_0

    check-cast p1, Lq1k;

    iget-wide v0, p0, Lq1k;->a:J

    iget-wide p0, p1, Lq1k;->a:J

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lq1k;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    new-instance v0, Lm0b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lm0b;-><init>(I)V

    const-wide v1, 0x7fffffffffffffffL

    iget-wide v3, p0, Lq1k;->a:J

    cmp-long p0, v3, v1

    if-gez p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "replayExpiration="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v0}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "SharingStarted.WhileSubscribed("

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0x3f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x29

    invoke-static {p0, v0, v1}, Lme7;->l(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
