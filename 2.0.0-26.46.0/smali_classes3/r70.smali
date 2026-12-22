.class public final Lr70;
.super Lo21;
.source "SourceFile"


# static fields
.field public static final synthetic i:I


# instance fields
.field public final h:[J


# direct methods
.method public constructor <init>(JLg70;[J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lo21;-><init>(JLg70;)V

    iput-object p4, p0, Lr70;->h:[J

    return-void
.end method


# virtual methods
.method public final getType()Lslf;
    .locals 0

    sget-object p0, Lslf;->E:Lslf;

    return-object p0
.end method

.method public final h()[B
    .locals 3

    new-instance v0, Lwll;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwll;-><init>(B)V

    iget-object v1, p0, Lo21;->f:Lg70;

    invoke-static {v1}, Lk4h;->q(Lg70;)I

    move-result v1

    iput v1, v0, Lwll;->d:I

    iget-object v1, p0, Lr70;->h:[J

    iput-object v1, v0, Lwll;->f:[J

    iget-wide v1, p0, Lsv;->a:J

    iput-wide v1, v0, Lwll;->c:J

    invoke-static {v0}, Lylc;->e(Lylc;)[B

    move-result-object p0

    return-object p0
.end method

.method public final j(Lw16;)Ljava/lang/Object;
    .locals 1

    new-instance p1, Lt8e;

    iget-object v0, p0, Lo21;->f:Lg70;

    iget-object p0, p0, Lr70;->h:[J

    invoke-direct {p1, v0, p0}, Lt8e;-><init>(Lg70;[J)V

    return-object p1
.end method

.method public final y(Lljl;Ln21;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ls70;

    iget-boolean v0, p1, Ls70;->d:Z

    sget-object v1, Lpem;->a:Lpem;

    if-eqz v0, :cond_0

    iget-wide p1, p1, Ls70;->e:J

    invoke-virtual {p0, p1, p2}, Lo21;->z(J)V

    return-object v1

    :cond_0
    new-instance p1, Lxil;

    const-string v0, "failed to remove asset"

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
