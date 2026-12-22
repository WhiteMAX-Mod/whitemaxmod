.class public final Ln70;
.super Lo21;
.source "SourceFile"


# static fields
.field public static final synthetic j:I


# instance fields
.field public final h:[J

.field public final i:J


# direct methods
.method public constructor <init>(JLg70;[JJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lo21;-><init>(JLg70;)V

    iput-object p4, p0, Ln70;->h:[J

    iput-wide p5, p0, Ln70;->i:J

    return-void
.end method


# virtual methods
.method public final getType()Lslf;
    .locals 0

    sget-object p0, Lslf;->D:Lslf;

    return-object p0
.end method

.method public final h()[B
    .locals 3

    new-instance v0, Lwll;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwll;-><init>(B)V

    iget-object v1, p0, Lo21;->f:Lg70;

    invoke-static {v1}, Lk4h;->q(Lg70;)I

    move-result v1

    iput v1, v0, Lwll;->d:I

    iget-wide v1, p0, Lsv;->a:J

    iput-wide v1, v0, Lwll;->c:J

    iget-object v1, p0, Ln70;->h:[J

    iput-object v1, v0, Lwll;->f:[J

    iget-wide v1, p0, Ln70;->i:J

    iput-wide v1, v0, Lwll;->e:J

    invoke-static {v0}, Lylc;->e(Lylc;)[B

    move-result-object p0

    return-object p0
.end method

.method public final j(Lw16;)Ljava/lang/Object;
    .locals 4

    new-instance p1, Lt8e;

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-direct {p1, v0, v1}, Lt8e;-><init>(Lqwe;B)V

    const-string v0, "type"

    iget-object v1, p0, Lo21;->f:Lg70;

    iget-object v1, v1, Lg70;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ids"

    iget-object v1, p0, Ln70;->h:[J

    invoke-virtual {p1, v0, v1}, Lijl;->e(Ljava/lang/String;[J)V

    const-wide/16 v0, 0x0

    iget-wide v2, p0, Ln70;->i:J

    cmp-long p0, v2, v0

    if-ltz p0, :cond_0

    const-string p0, "updateTime"

    invoke-virtual {p1, v2, v3, p0}, Lijl;->f(JLjava/lang/String;)V

    :cond_0
    return-object p1
.end method

.method public final y(Lljl;Ln21;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lo70;

    iget-boolean v0, p1, Lo70;->d:Z

    sget-object v1, Lpem;->a:Lpem;

    if-eqz v0, :cond_0

    iget-wide p1, p1, Lo70;->e:J

    invoke-virtual {p0, p1, p2}, Lo21;->z(J)V

    return-object v1

    :cond_0
    new-instance p1, Lxil;

    const-string v0, "failed to modify asset list"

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
