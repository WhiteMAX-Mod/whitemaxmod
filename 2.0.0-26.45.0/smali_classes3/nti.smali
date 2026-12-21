.class public final Lnti;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:Lone/me/selfservice/InstallSource;

.field public final f:Lone/me/selfservice/InstallSource;

.field public final g:Lone/me/selfservice/analytics/AppType;


# direct methods
.method public constructor <init>(IIIJLone/me/selfservice/InstallSource;Lone/me/selfservice/InstallSource;Lone/me/selfservice/analytics/AppType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnti;->a:I

    iput p2, p0, Lnti;->b:I

    iput p3, p0, Lnti;->c:I

    iput-wide p4, p0, Lnti;->d:J

    iput-object p6, p0, Lnti;->e:Lone/me/selfservice/InstallSource;

    iput-object p7, p0, Lnti;->f:Lone/me/selfservice/InstallSource;

    iput-object p8, p0, Lnti;->g:Lone/me/selfservice/analytics/AppType;

    return-void
.end method


# virtual methods
.method public final a()Lone/me/selfservice/analytics/AppType;
    .locals 0

    iget-object p0, p0, Lnti;->g:Lone/me/selfservice/analytics/AppType;

    return-object p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lnti;->c:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lnti;->b:I

    return p0
.end method

.method public final d()Lone/me/selfservice/InstallSource;
    .locals 0

    iget-object p0, p0, Lnti;->f:Lone/me/selfservice/InstallSource;

    return-object p0
.end method

.method public final e()Lone/me/selfservice/InstallSource;
    .locals 0

    iget-object p0, p0, Lnti;->e:Lone/me/selfservice/InstallSource;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnti;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnti;

    iget v1, p0, Lnti;->a:I

    iget v3, p1, Lnti;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lnti;->b:I

    iget v3, p1, Lnti;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lnti;->c:I

    iget v3, p1, Lnti;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lnti;->d:J

    iget-wide v5, p1, Lnti;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lnti;->e:Lone/me/selfservice/InstallSource;

    iget-object v3, p1, Lnti;->e:Lone/me/selfservice/InstallSource;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lnti;->f:Lone/me/selfservice/InstallSource;

    iget-object v3, p1, Lnti;->f:Lone/me/selfservice/InstallSource;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lnti;->g:Lone/me/selfservice/analytics/AppType;

    iget-object p1, p1, Lnti;->g:Lone/me/selfservice/analytics/AppType;

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lnti;->d:J

    return-wide v0
.end method

.method public final g()I
    .locals 0

    iget p0, p0, Lnti;->a:I

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lnti;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lnti;->b:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget v2, p0, Lnti;->c:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget-wide v2, p0, Lnti;->d:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lnti;->e:Lone/me/selfservice/InstallSource;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lnti;->f:Lone/me/selfservice/InstallSource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lnti;->g:Lone/me/selfservice/analytics/AppType;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", fromVersionCode="

    const-string v1, ", baseApkCount="

    const-string v2, "PendingInstall(targetVersionCode="

    iget v3, p0, Lnti;->a:I

    iget v4, p0, Lnti;->b:I

    invoke-static {v2, v3, v0, v4, v1}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startedAtMs="

    iget v2, p0, Lnti;->c:I

    iget-wide v3, p0, Lnti;->d:J

    invoke-static {v0, v2, v1, v3, v4}, Ls19;->I(Ljava/lang/StringBuilder;ILjava/lang/String;J)V

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnti;->e:Lone/me/selfservice/InstallSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", initiator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnti;->f:Lone/me/selfservice/InstallSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", appType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnti;->g:Lone/me/selfservice/analytics/AppType;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
