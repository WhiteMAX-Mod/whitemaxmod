.class public final Luzl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Luzl;


# instance fields
.field public final a:Lk39;

.field public final b:Lk39;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Luzl;

    invoke-direct {v0}, Luzl;-><init>()V

    sput-object v0, Luzl;->c:Luzl;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lk39;->c:Lk39;

    iput-object v0, p0, Luzl;->a:Lk39;

    sget-object v0, Lk39;->k:Lk39;

    iput-object v0, p0, Luzl;->b:Lk39;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Luzl;

    if-eqz v1, :cond_1

    check-cast p1, Luzl;

    iget-object v1, p0, Luzl;->a:Lk39;

    iget-object v2, p1, Luzl;->a:Lk39;

    if-ne v1, v2, :cond_1

    iget-object p0, p0, Luzl;->b:Lk39;

    iget-object p1, p1, Luzl;->b:Lk39;

    if-eq p0, p1, :cond_2

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Luzl;->a:Lk39;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Luzl;->b:Lk39;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    add-int/lit16 p0, p0, 0x2710

    mul-int/lit8 p0, p0, 0x1f

    add-int/lit16 p0, p0, 0x61a8

    mul-int/lit8 p0, p0, 0x1f

    add-int/lit16 p0, p0, 0x61a8

    mul-int/lit8 p0, p0, 0x1f

    add-int/lit16 p0, p0, 0x4ff

    mul-int/lit8 p0, p0, 0x1f

    add-int/lit16 p0, p0, 0x2cf

    mul-int/lit8 p0, p0, 0x1f

    const v0, 0x3f333333    # 0.7f

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    const/high16 v0, 0x3f400000    # 0.75f

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TrackSelectionConfig(minFrameSize="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Luzl;->a:Lk39;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxFrameSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Luzl;->b:Lk39;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", minDurationForQualityIncreaseMs=10000, maxDurationForQualityDecreaseMs=25000, minDurationToRetainAfterDiscardMs=25000, maxWidthToDiscard=1279, maxHeightToDiscard=719, bandwidthFraction=0.7, bufferedFractionToLiveEdgeForQualityIncrease=0.75)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
