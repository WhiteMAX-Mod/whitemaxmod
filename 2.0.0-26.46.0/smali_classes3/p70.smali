.class public final Lp70;
.super Lo21;
.source "SourceFile"


# static fields
.field public static final synthetic k:I


# instance fields
.field public final h:J

.field public final i:J

.field public final j:I


# direct methods
.method public constructor <init>(JLg70;JJI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lo21;-><init>(JLg70;)V

    iput-wide p4, p0, Lp70;->h:J

    iput-wide p6, p0, Lp70;->i:J

    iput p8, p0, Lp70;->j:I

    return-void
.end method


# virtual methods
.method public final getType()Lslf;
    .locals 0

    sget-object p0, Lslf;->F:Lslf;

    return-object p0
.end method

.method public final h()[B
    .locals 3

    new-instance v0, Lxll;

    invoke-direct {v0}, Lxll;-><init>()V

    iget-object v1, p0, Lo21;->f:Lg70;

    invoke-static {v1}, Lk4h;->q(Lg70;)I

    move-result v1

    iput v1, v0, Lxll;->c:I

    iget-wide v1, p0, Lp70;->h:J

    iput-wide v1, v0, Lxll;->d:J

    iget-wide v1, p0, Lsv;->a:J

    iput-wide v1, v0, Lxll;->b:J

    iget-wide v1, p0, Lp70;->i:J

    iput-wide v1, v0, Lxll;->e:J

    iget p0, p0, Lp70;->j:I

    iput p0, v0, Lxll;->f:I

    invoke-static {v0}, Lylc;->e(Lylc;)[B

    move-result-object p0

    return-object p0
.end method

.method public final j(Lw16;)Ljava/lang/Object;
    .locals 8

    new-instance p1, Lt8e;

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Lt8e;-><init>(Lqwe;B)V

    iget-wide v2, p0, Lp70;->h:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    iget-wide v6, p0, Lp70;->i:J

    cmp-long v0, v6, v4

    iget v4, p0, Lp70;->j:I

    if-gtz v0, :cond_0

    if-gez v4, :cond_0

    const-string p0, "prevId or position must be set"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v1

    :cond_0
    const-string v1, "type"

    iget-object p0, p0, Lo21;->f:Lg70;

    iget-object p0, p0, Lg70;->a:Ljava/lang/String;

    invoke-virtual {p1, v1, p0}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "id"

    invoke-virtual {p1, v2, v3, p0}, Lijl;->f(JLjava/lang/String;)V

    if-lez v0, :cond_1

    const-string p0, "prevId"

    invoke-virtual {p1, v6, v7, p0}, Lijl;->f(JLjava/lang/String;)V

    return-object p1

    :cond_1
    const-string p0, "position"

    invoke-virtual {p1, v4, p0}, Lijl;->c(ILjava/lang/String;)V

    return-object p1

    :cond_2
    const-string p0, "id must not be null or empty"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v1
.end method

.method public final y(Lljl;Ln21;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lq70;

    iget-boolean v0, p1, Lq70;->d:Z

    sget-object v1, Lpem;->a:Lpem;

    if-eqz v0, :cond_0

    iget-wide p1, p1, Lq70;->e:J

    invoke-virtual {p0, p1, p2}, Lo21;->z(J)V

    return-object v1

    :cond_0
    new-instance p1, Lxil;

    const-string v0, "failed to move asset"

    const/4 v2, 0x0

    const-string v3, "asset.task.failed"

    invoke-direct {p1, v3, v0, v2}, Lxil;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lo21;->w(Lo21;Lxil;Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object v1
.end method
