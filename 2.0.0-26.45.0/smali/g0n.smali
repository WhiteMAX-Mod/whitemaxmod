.class public final Lg0n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Luxi;
.end annotation


# static fields
.field public static final Companion:Lf0n;


# instance fields
.field public final a:J

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf0n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg0n;->Companion:Lf0n;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x3c

    .line 87
    iput-wide v0, p0, Lg0n;->a:J

    const/16 v0, 0x160

    .line 88
    iput v0, p0, Lg0n;->b:I

    const v0, 0x825f0

    .line 89
    iput v0, p0, Lg0n;->c:I

    const/4 v0, 0x0

    .line 90
    iput-boolean v0, p0, Lg0n;->d:Z

    .line 91
    iput v0, p0, Lg0n;->e:I

    const/16 v0, 0x1e

    .line 92
    iput v0, p0, Lg0n;->f:I

    .line 93
    iput v0, p0, Lg0n;->g:I

    const v0, 0x3fa66666    # 1.3f

    .line 94
    iput v0, p0, Lg0n;->h:F

    return-void
.end method

.method public synthetic constructor <init>(IJIIZIIIF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    const-wide/16 p2, 0x3c

    :cond_0
    iput-wide p2, p0, Lg0n;->a:J

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    const/16 p2, 0x160

    iput p2, p0, Lg0n;->b:I

    goto :goto_0

    :cond_1
    iput p4, p0, Lg0n;->b:I

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    const p2, 0x825f0

    iput p2, p0, Lg0n;->c:I

    goto :goto_1

    :cond_2
    iput p5, p0, Lg0n;->c:I

    :goto_1
    and-int/lit8 p2, p1, 0x8

    const/4 p3, 0x0

    if-nez p2, :cond_3

    iput-boolean p3, p0, Lg0n;->d:Z

    goto :goto_2

    :cond_3
    iput-boolean p6, p0, Lg0n;->d:Z

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput p3, p0, Lg0n;->e:I

    goto :goto_3

    :cond_4
    iput p7, p0, Lg0n;->e:I

    :goto_3
    and-int/lit8 p2, p1, 0x20

    const/16 p3, 0x1e

    if-nez p2, :cond_5

    iput p3, p0, Lg0n;->f:I

    goto :goto_4

    :cond_5
    iput p8, p0, Lg0n;->f:I

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput p3, p0, Lg0n;->g:I

    goto :goto_5

    :cond_6
    iput p9, p0, Lg0n;->g:I

    :goto_5
    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_7

    const p1, 0x3fa66666    # 1.3f

    iput p1, p0, Lg0n;->h:F

    return-void

    :cond_7
    iput p10, p0, Lg0n;->h:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lg0n;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lg0n;

    iget-wide v3, p0, Lg0n;->a:J

    iget-wide v5, p1, Lg0n;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lg0n;->b:I

    iget v3, p1, Lg0n;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lg0n;->c:I

    iget v3, p1, Lg0n;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lg0n;->d:Z

    iget-boolean v3, p1, Lg0n;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lg0n;->e:I

    iget v3, p1, Lg0n;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lg0n;->f:I

    iget v3, p1, Lg0n;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lg0n;->g:I

    iget v3, p1, Lg0n;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget p0, p0, Lg0n;->h:F

    iget p1, p1, Lg0n;->h:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lg0n;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lg0n;->b:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget v2, p0, Lg0n;->c:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget-boolean v2, p0, Lg0n;->d:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget v2, p0, Lg0n;->e:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget v2, p0, Lg0n;->f:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget v2, p0, Lg0n;->g:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget p0, p0, Lg0n;->h:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "VideoMessageServerConfig(maxDuration="

    const-string v1, ", quality="

    iget v2, p0, Lg0n;->b:I

    iget-wide v3, p0, Lg0n;->a:J

    invoke-static {v2, v3, v4, v0, v1}, Lhlh;->s(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", videoBitrate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lg0n;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", videoBitrateCbrAllowed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lg0n;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", audioBitrate="

    const-string v2, ", minFrameRate="

    iget v3, p0, Lg0n;->e:I

    iget v4, p0, Lg0n;->f:I

    invoke-static {v3, v4, v1, v2, v0}, Lme7;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", maxFrameRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lg0n;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", zoom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lg0n;->h:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
