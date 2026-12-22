.class public final Ljt9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:J


# direct methods
.method public constructor <init>(JZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Ljt9;->a:Z

    iput-boolean p4, p0, Ljt9;->b:Z

    iput-wide p1, p0, Ljt9;->c:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Ljt9;->b:Z

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Ljt9;->a:Z

    return p0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Ljt9;->a:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Ljt9;->b:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ljt9;

    if-eqz v0, :cond_0

    check-cast p1, Ljt9;

    iget-boolean v0, p0, Ljt9;->a:Z

    iget-boolean v1, p1, Ljt9;->a:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ljt9;->b:Z

    iget-boolean v1, p1, Ljt9;->b:Z

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Ljt9;->c:J

    iget-wide p0, p1, Ljt9;->c:J

    invoke-static {v0, v1, p0, p1}, Lvf7;->h(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Ljt9;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Ljt9;->b:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    sget-object v1, Lvf7;->b:Loo0;

    iget-wide v1, p0, Ljt9;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-wide v0, p0, Ljt9;->c:J

    invoke-static {v0, v1}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", oneMeReachable="

    const-string v2, ", timestamp="

    const-string v3, "Result(pushReachable="

    iget-boolean v4, p0, Ljt9;->a:Z

    iget-boolean p0, p0, Ljt9;->b:Z

    invoke-static {v3, v4, v1, p0, v2}, Lyr9;->E(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ")"

    invoke-static {p0, v0, v1}, Lish;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
