.class public final Lx8c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lh5j;
.end annotation


# static fields
.field public static final Companion:Lt8c;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Lw8c;

.field public final g:D

.field public final h:Z

.field public final i:Z

.field public final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt8c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx8c;->Companion:Lt8c;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 105
    new-instance v0, Lw8c;

    invoke-direct {v0}, Lw8c;-><init>()V

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 107
    iput-boolean v1, p0, Lx8c;->a:Z

    .line 108
    iput-boolean v1, p0, Lx8c;->b:Z

    .line 109
    iput-boolean v1, p0, Lx8c;->c:Z

    .line 110
    iput-boolean v1, p0, Lx8c;->d:Z

    .line 111
    iput-boolean v1, p0, Lx8c;->e:Z

    .line 112
    iput-object v0, p0, Lx8c;->f:Lw8c;

    const-wide v2, 0x3fb999999999999aL    # 0.1

    .line 113
    iput-wide v2, p0, Lx8c;->g:D

    .line 114
    iput-boolean v1, p0, Lx8c;->h:Z

    .line 115
    iput-boolean v1, p0, Lx8c;->i:Z

    .line 116
    iput-boolean v1, p0, Lx8c;->j:Z

    return-void
.end method

.method public synthetic constructor <init>(IZZZZZLw8c;DZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lx8c;->a:Z

    goto :goto_0

    :cond_0
    iput-boolean p2, p0, Lx8c;->a:Z

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-boolean v1, p0, Lx8c;->b:Z

    goto :goto_1

    :cond_1
    iput-boolean p3, p0, Lx8c;->b:Z

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-boolean v1, p0, Lx8c;->c:Z

    goto :goto_2

    :cond_2
    iput-boolean p4, p0, Lx8c;->c:Z

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-boolean v1, p0, Lx8c;->d:Z

    goto :goto_3

    :cond_3
    iput-boolean p5, p0, Lx8c;->d:Z

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-boolean v1, p0, Lx8c;->e:Z

    goto :goto_4

    :cond_4
    iput-boolean p6, p0, Lx8c;->e:Z

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    new-instance p2, Lw8c;

    invoke-direct {p2}, Lw8c;-><init>()V

    iput-object p2, p0, Lx8c;->f:Lw8c;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lx8c;->f:Lw8c;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    const-wide p2, 0x3fb999999999999aL    # 0.1

    iput-wide p2, p0, Lx8c;->g:D

    goto :goto_6

    :cond_6
    iput-wide p8, p0, Lx8c;->g:D

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-boolean v1, p0, Lx8c;->h:Z

    goto :goto_7

    :cond_7
    iput-boolean p10, p0, Lx8c;->h:Z

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-boolean v1, p0, Lx8c;->i:Z

    goto :goto_8

    :cond_8
    iput-boolean p11, p0, Lx8c;->i:Z

    :goto_8
    and-int/lit16 p1, p1, 0x200

    if-nez p1, :cond_9

    iput-boolean v1, p0, Lx8c;->j:Z

    return-void

    :cond_9
    iput-boolean p12, p0, Lx8c;->j:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lx8c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lx8c;

    iget-boolean v1, p0, Lx8c;->a:Z

    iget-boolean v3, p1, Lx8c;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lx8c;->b:Z

    iget-boolean v3, p1, Lx8c;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lx8c;->c:Z

    iget-boolean v3, p1, Lx8c;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lx8c;->d:Z

    iget-boolean v3, p1, Lx8c;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lx8c;->e:Z

    iget-boolean v3, p1, Lx8c;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lx8c;->f:Lw8c;

    iget-object v3, p1, Lx8c;->f:Lw8c;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lx8c;->g:D

    iget-wide v5, p1, Lx8c;->g:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lx8c;->h:Z

    iget-boolean v3, p1, Lx8c;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lx8c;->i:Z

    iget-boolean v3, p1, Lx8c;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean p0, p0, Lx8c;->j:Z

    iget-boolean p1, p1, Lx8c;->j:Z

    if-eq p0, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lx8c;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lx8c;->b:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lx8c;->c:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lx8c;->d:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lx8c;->e:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lx8c;->f:Lw8c;

    invoke-virtual {v2}, Lw8c;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lx8c;->g:D

    invoke-static {v3, v4}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lx8c;->h:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lx8c;->i:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lx8c;->j:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isToneMappingViaCodecEnabled="

    const-string v1, ", isPortraitEncodingAllowed="

    const-string v2, "MediaTransformModel(isTransformWithHevcAllowed="

    iget-boolean v3, p0, Lx8c;->a:Z

    iget-boolean v4, p0, Lx8c;->b:Z

    invoke-static {v2, v3, v0, v4, v1}, Lyr9;->E(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isStreamableMp4Enabled="

    const-string v2, ", isPlatformMuxerEnabled="

    iget-boolean v3, p0, Lx8c;->c:Z

    iget-boolean v4, p0, Lx8c;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lbv0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-boolean v1, p0, Lx8c;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", encoderConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx8c;->f:Lw8c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bppf="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lx8c;->g:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", isBFramesDisabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lx8c;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isEncoderPerformanceParametersDisabled="

    const-string v2, ", isMuxerTimeoutRetryEnabled="

    iget-boolean v3, p0, Lx8c;->i:Z

    iget-boolean p0, p0, Lx8c;->j:Z

    invoke-static {v1, v2, v0, v3, p0}, Lj76;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
