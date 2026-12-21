.class public final Lw60;
.super Lu11;
.source "SourceFile"


# static fields
.field public static final synthetic j:I


# instance fields
.field public final h:[J

.field public final i:J


# direct methods
.method public constructor <init>(JLp60;[JJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lu11;-><init>(JLp60;)V

    iput-object p4, p0, Lw60;->h:[J

    iput-wide p5, p0, Lw60;->i:J

    return-void
.end method


# virtual methods
.method public final getType()Lxef;
    .locals 0

    sget-object p0, Lxef;->D:Lxef;

    return-object p0
.end method

.method public final h()[B
    .locals 3

    new-instance v0, Lfdl;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfdl;-><init>(B)V

    iget-object v1, p0, Lu11;->f:Lp60;

    invoke-static {v1}, Lkxg;->q(Lp60;)I

    move-result v1

    iput v1, v0, Lfdl;->d:I

    iget-wide v1, p0, Lev;->a:J

    iput-wide v1, v0, Lfdl;->c:J

    iget-object v1, p0, Lw60;->h:[J

    iput-object v1, v0, Lfdl;->f:[J

    iget-wide v1, p0, Lw60;->i:J

    iput-wide v1, v0, Lfdl;->e:J

    invoke-static {v0}, Lpfc;->e(Lpfc;)[B

    move-result-object p0

    return-object p0
.end method

.method public final j(Lhy5;)Ljava/lang/Object;
    .locals 4

    new-instance p1, Li2e;

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-direct {p1, v0, v1}, Li2e;-><init>(Lcqe;B)V

    const-string v0, "type"

    iget-object v1, p0, Lu11;->f:Lp60;

    iget-object v1, v1, Lp60;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ids"

    iget-object v1, p0, Lw60;->h:[J

    invoke-virtual {p1, v0, v1}, Lsal;->e(Ljava/lang/String;[J)V

    const-wide/16 v0, 0x0

    iget-wide v2, p0, Lw60;->i:J

    cmp-long p0, v2, v0

    if-ltz p0, :cond_0

    const-string p0, "updateTime"

    invoke-virtual {p1, v2, v3, p0}, Lsal;->f(JLjava/lang/String;)V

    :cond_0
    return-object p1
.end method

.method public final y(Lval;Lt11;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lx60;

    iget-boolean v0, p1, Lx60;->d:Z

    sget-object v1, Lw5m;->a:Lw5m;

    if-eqz v0, :cond_0

    iget-wide p1, p1, Lx60;->e:J

    invoke-virtual {p0, p1, p2}, Lu11;->z(J)V

    return-object v1

    :cond_0
    new-instance p1, Lhal;

    const-string v0, "failed to modify asset list"

    const/4 v2, 0x0

    const-string v3, "asset.task.failed"

    invoke-direct {p1, v3, v0, v2}, Lhal;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lu11;->w(Lu11;Lhal;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object v1
.end method
