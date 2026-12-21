.class public final La70;
.super Lu11;
.source "SourceFile"


# static fields
.field public static final synthetic i:I


# instance fields
.field public final h:[J


# direct methods
.method public constructor <init>(JLp60;[J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lu11;-><init>(JLp60;)V

    iput-object p4, p0, La70;->h:[J

    return-void
.end method


# virtual methods
.method public final getType()Lxef;
    .locals 0

    sget-object p0, Lxef;->E:Lxef;

    return-object p0
.end method

.method public final h()[B
    .locals 3

    new-instance v0, Lfdl;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lfdl;-><init>(B)V

    iget-object v1, p0, Lu11;->f:Lp60;

    invoke-static {v1}, Lkxg;->q(Lp60;)I

    move-result v1

    iput v1, v0, Lfdl;->d:I

    iget-object v1, p0, La70;->h:[J

    iput-object v1, v0, Lfdl;->f:[J

    iget-wide v1, p0, Lev;->a:J

    iput-wide v1, v0, Lfdl;->c:J

    invoke-static {v0}, Lpfc;->e(Lpfc;)[B

    move-result-object p0

    return-object p0
.end method

.method public final j(Lhy5;)Ljava/lang/Object;
    .locals 1

    new-instance p1, Li2e;

    iget-object v0, p0, Lu11;->f:Lp60;

    iget-object p0, p0, La70;->h:[J

    invoke-direct {p1, v0, p0}, Li2e;-><init>(Lp60;[J)V

    return-object p1
.end method

.method public final y(Lval;Lt11;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lb70;

    iget-boolean v0, p1, Lb70;->d:Z

    sget-object v1, Lw5m;->a:Lw5m;

    if-eqz v0, :cond_0

    iget-wide p1, p1, Lb70;->e:J

    invoke-virtual {p0, p1, p2}, Lu11;->z(J)V

    return-object v1

    :cond_0
    new-instance p1, Lhal;

    const-string v0, "failed to remove asset"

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
