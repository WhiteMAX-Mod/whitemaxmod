.class public final Lsyn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Luxi;
    with = Lryn;
.end annotation


# static fields
.field public static final Serializer:Lryn;

.field public static final e:Loxi;


# instance fields
.field public final a:I

.field public final b:F

.field public final c:Lded;

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lryn;

    invoke-direct {v0}, Lryn;-><init>()V

    sput-object v0, Lsyn;->Serializer:Lryn;

    sget-object v0, Lmoa;->Companion:Lloa;

    invoke-virtual {v0}, Lloa;->serializer()Lkqa;

    move-result-object v0

    invoke-interface {v0}, Lkqa;->d()Loxi;

    move-result-object v0

    sput-object v0, Lsyn;->e:Loxi;

    return-void
.end method

.method public constructor <init>(IFLded;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsyn;->a:I

    iput p2, p0, Lsyn;->b:F

    iput-object p3, p0, Lsyn;->c:Lded;

    iput-boolean p4, p0, Lsyn;->d:Z

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lded;

    invoke-direct {v1}, Lded;-><init>()V

    iget-object v2, v0, Lsyn;->c:Lded;

    iget-object v3, v2, Lded;->b:[I

    iget-object v4, v2, Lded;->c:[F

    iget-object v2, v2, Lded;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_3

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    aget-wide v8, v2, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_2

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_1
    if-ge v12, v10, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_0

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget v14, v3, v13

    aget v13, v4, v13

    move/from16 v15, p1

    if-gt v15, v14, :cond_0

    invoke-virtual {v1, v14, v13}, Lded;->c(IF)V

    :cond_0
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    if-ne v10, v11, :cond_3

    :cond_2
    if-eq v7, v5, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lewo;->c(Lded;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfca;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lfca;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Lfca;->a(J)F

    move-result v0

    goto :goto_2

    :cond_4
    iget v0, v0, Lsyn;->b:F

    :goto_2
    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lsyn;

    if-eqz v0, :cond_0

    check-cast p1, Lsyn;

    iget v0, p0, Lsyn;->a:I

    iget v1, p1, Lsyn;->a:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lsyn;->b:F

    iget v1, p1, Lsyn;->b:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsyn;->c:Lded;

    iget-object v1, p1, Lsyn;->c:Lded;

    invoke-virtual {v0, v1}, Lded;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lsyn;->d:Z

    iget-boolean p1, p1, Lsyn;->d:Z

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lsyn;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lsyn;->b:F

    invoke-static {v0, v2, v1}, Lwxn;->b(IFI)I

    move-result v0

    iget-object v2, p0, Lsyn;->c:Lded;

    invoke-virtual {v2}, Lded;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean p0, p0, Lsyn;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WebpConfig(size="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lsyn;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", quality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lsyn;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", qualityThresholds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsyn;->c:Lded;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transparency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lsyn;->d:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
