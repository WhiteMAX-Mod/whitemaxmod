.class public final Ly60;
.super Lu11;
.source "SourceFile"


# static fields
.field public static final synthetic k:I


# instance fields
.field public final h:J

.field public final i:J

.field public final j:I


# direct methods
.method public constructor <init>(JLp60;JJI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lu11;-><init>(JLp60;)V

    iput-wide p4, p0, Ly60;->h:J

    iput-wide p6, p0, Ly60;->i:J

    iput p8, p0, Ly60;->j:I

    return-void
.end method


# virtual methods
.method public final getType()Lxef;
    .locals 0

    sget-object p0, Lxef;->F:Lxef;

    return-object p0
.end method

.method public final h()[B
    .locals 3

    new-instance v0, Lgdl;

    invoke-direct {v0}, Lgdl;-><init>()V

    iget-object v1, p0, Lu11;->f:Lp60;

    invoke-static {v1}, Lkxg;->q(Lp60;)I

    move-result v1

    iput v1, v0, Lgdl;->c:I

    iget-wide v1, p0, Ly60;->h:J

    iput-wide v1, v0, Lgdl;->d:J

    iget-wide v1, p0, Lev;->a:J

    iput-wide v1, v0, Lgdl;->b:J

    iget-wide v1, p0, Ly60;->i:J

    iput-wide v1, v0, Lgdl;->e:J

    iget p0, p0, Ly60;->j:I

    iput p0, v0, Lgdl;->f:I

    invoke-static {v0}, Lpfc;->e(Lpfc;)[B

    move-result-object p0

    return-object p0
.end method

.method public final j(Lhy5;)Ljava/lang/Object;
    .locals 8

    new-instance p1, Li2e;

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Li2e;-><init>(Lcqe;B)V

    iget-wide v2, p0, Ly60;->h:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    iget-wide v6, p0, Ly60;->i:J

    cmp-long v0, v6, v4

    iget v4, p0, Ly60;->j:I

    if-gtz v0, :cond_0

    if-gez v4, :cond_0

    const-string p0, "prevId or position must be set"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-object v1

    :cond_0
    const-string v1, "type"

    iget-object p0, p0, Lu11;->f:Lp60;

    iget-object p0, p0, Lp60;->a:Ljava/lang/String;

    invoke-virtual {p1, v1, p0}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "id"

    invoke-virtual {p1, v2, v3, p0}, Lsal;->f(JLjava/lang/String;)V

    if-lez v0, :cond_1

    const-string p0, "prevId"

    invoke-virtual {p1, v6, v7, p0}, Lsal;->f(JLjava/lang/String;)V

    return-object p1

    :cond_1
    const-string p0, "position"

    invoke-virtual {p1, v4, p0}, Lsal;->c(ILjava/lang/String;)V

    return-object p1

    :cond_2
    const-string p0, "id must not be null or empty"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-object v1
.end method

.method public final y(Lval;Lt11;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lz60;

    iget-boolean v0, p1, Lz60;->d:Z

    sget-object v1, Lw5m;->a:Lw5m;

    if-eqz v0, :cond_0

    iget-wide p1, p1, Lz60;->e:J

    invoke-virtual {p0, p1, p2}, Lu11;->z(J)V

    return-object v1

    :cond_0
    new-instance p1, Lhal;

    const-string v0, "failed to move asset"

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
