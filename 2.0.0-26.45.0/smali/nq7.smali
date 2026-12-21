.class public final Lnq7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Luxi;
.end annotation


# static fields
.field public static final Companion:Lmq7;

.field public static final f:J

.field public static final g:J

.field public static final h:J

.field public static final i:J


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmq7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnq7;->Companion:Lmq7;

    sget-object v0, Ljb7;->b:Lu01;

    const/4 v0, 0x1

    sget-object v1, Lrb7;->e:Lrb7;

    invoke-static {v0, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v2

    sput-wide v2, Lnq7;->f:J

    const/4 v0, 0x5

    sget-object v2, Lrb7;->f:Lrb7;

    invoke-static {v0, v2}, Lrk4;->O(ILrb7;)J

    move-result-wide v2

    sput-wide v2, Lnq7;->g:J

    const/16 v0, 0x18

    sget-object v2, Lrb7;->g:Lrb7;

    invoke-static {v0, v2}, Lrk4;->O(ILrb7;)J

    move-result-wide v2

    sput-wide v2, Lnq7;->h:J

    const/16 v0, 0xa

    invoke-static {v0, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v0

    sput-wide v0, Lnq7;->i:J

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 8

    const-wide/16 v3, 0xe10

    const-wide/16 v5, 0xbb8

    const/16 v1, 0xa

    const/16 v2, 0x32

    const/4 v7, 0x3

    move-object v0, p0

    .line 61
    invoke-direct/range {v0 .. v7}, Lnq7;-><init>(IIJJI)V

    return-void
.end method

.method public synthetic constructor <init>(IIIIJJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    const/16 p2, 0xa

    :cond_0
    iput p2, p0, Lnq7;->a:I

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    const/16 p2, 0x32

    iput p2, p0, Lnq7;->b:I

    goto :goto_0

    :cond_1
    iput p3, p0, Lnq7;->b:I

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    const/4 p2, 0x3

    iput p2, p0, Lnq7;->c:I

    goto :goto_1

    :cond_2
    iput p4, p0, Lnq7;->c:I

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    const-wide/16 p2, 0xe10

    iput-wide p2, p0, Lnq7;->d:J

    goto :goto_2

    :cond_3
    iput-wide p5, p0, Lnq7;->d:J

    :goto_2
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_4

    const-wide/16 p1, 0xbb8

    iput-wide p1, p0, Lnq7;->e:J

    return-void

    :cond_4
    iput-wide p7, p0, Lnq7;->e:J

    return-void
.end method

.method public constructor <init>(IIJJI)V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput p1, p0, Lnq7;->a:I

    .line 57
    iput p2, p0, Lnq7;->b:I

    .line 58
    iput p7, p0, Lnq7;->c:I

    .line 59
    iput-wide p3, p0, Lnq7;->d:J

    .line 60
    iput-wide p5, p0, Lnq7;->e:J

    return-void
.end method


# virtual methods
.method public final a()Lnq7;
    .locals 8

    new-instance v0, Lnq7;

    iget v1, p0, Lnq7;->a:I

    iget v2, p0, Lnq7;->b:I

    const-wide/16 v3, 0xe10

    const-wide/16 v5, 0xbb8

    iget v7, p0, Lnq7;->c:I

    invoke-direct/range {v0 .. v7}, Lnq7;-><init>(IIJJI)V

    return-object v0
.end method

.method public final b()J
    .locals 4

    sget-object v0, Ljb7;->b:Lu01;

    iget-wide v0, p0, Lnq7;->d:J

    sget-object p0, Lrb7;->e:Lrb7;

    invoke-static {v0, v1, p0}, Lrk4;->P(JLrb7;)J

    move-result-wide v0

    new-instance p0, Ljb7;

    invoke-direct {p0, v0, v1}, Ljb7;-><init>(J)V

    new-instance v0, Ljb7;

    sget-wide v1, Lnq7;->g:J

    invoke-direct {v0, v1, v2}, Ljb7;-><init>(J)V

    new-instance v1, Ljb7;

    sget-wide v2, Lnq7;->h:J

    invoke-direct {v1, v2, v3}, Ljb7;-><init>(J)V

    invoke-static {p0, v0, v1}, Lcja;->x(Ljb7;Ljb7;Ljb7;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljb7;

    iget-wide v0, p0, Ljb7;->a:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnq7;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnq7;

    iget v1, p0, Lnq7;->a:I

    iget v3, p1, Lnq7;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lnq7;->b:I

    iget v3, p1, Lnq7;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lnq7;->c:I

    iget v3, p1, Lnq7;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lnq7;->d:J

    iget-wide v5, p1, Lnq7;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lnq7;->e:J

    iget-wide p0, p1, Lnq7;->e:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lnq7;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lnq7;->b:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget v2, p0, Lnq7;->c:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget-wide v2, p0, Lnq7;->d:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    iget-wide v1, p0, Lnq7;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", failureThresholdPercent="

    const-string v1, ", minAttempts="

    const-string v2, "EndpointRotationParams(windowSize="

    iget v3, p0, Lnq7;->a:I

    iget v4, p0, Lnq7;->b:I

    invoke-static {v2, v3, v0, v4, v1}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", stickyTtlSeconds="

    iget v2, p0, Lnq7;->c:I

    iget-wide v3, p0, Lnq7;->d:J

    invoke-static {v0, v2, v1, v3, v4}, Ls19;->I(Ljava/lang/StringBuilder;ILjava/lang/String;J)V

    const-string v1, ", raceDelayMs="

    const-string v2, ")"

    iget-wide v3, p0, Lnq7;->e:J

    invoke-static {v0, v3, v4, v1, v2}, Lip5;->p(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
