.class public final Lguk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkuk;


# instance fields
.field public final a:J

.field public final b:I

.field public final c:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(JILjava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lguk;->a:J

    iput p3, p0, Lguk;->b:I

    iput-object p4, p0, Lguk;->c:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lguk;->a:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lguk;

    if-eqz v0, :cond_0

    check-cast p1, Lguk;

    iget-wide v0, p0, Lguk;->a:J

    iget-wide v2, p1, Lguk;->a:J

    invoke-static {v0, v1, v2, v3}, Lcnk;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lguk;->b:I

    iget v1, p1, Lguk;->b:I

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lguk;->c:Ljava/lang/Throwable;

    iget-object p1, p1, Lguk;->c:Ljava/lang/Throwable;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-wide v0, p0, Lguk;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lguk;->b:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget-object p0, p0, Lguk;->c:Ljava/lang/Throwable;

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

    iget-wide v0, p0, Lguk;->a:J

    invoke-static {v0, v1}, Lcnk;->c(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", segmentIndex="

    const-string v2, ", exception="

    const-string v3, "SegmentFailed(storyId="

    iget v4, p0, Lguk;->b:I

    invoke-static {v3, v0, v1, v4, v2}, Lhlh;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lguk;->c:Ljava/lang/Throwable;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
