.class public final Lf3j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lh5j;
.end annotation


# static fields
.field public static final Companion:Le3j;

.field public static final i:[Lbza;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:Ljava/util/Set;

.field public final f:I

.field public final g:J

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Le3j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf3j;->Companion:Le3j;

    new-instance v0, Lqig;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lqig;-><init>(B)V

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    const/16 v2, 0x8

    new-array v2, v2, [Lbza;

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object v4, v2, v3

    aput-object v4, v2, v1

    const/4 v1, 0x3

    aput-object v4, v2, v1

    const/4 v1, 0x4

    aput-object v0, v2, v1

    const/4 v0, 0x5

    aput-object v4, v2, v0

    const/4 v0, 0x6

    aput-object v4, v2, v0

    const/4 v0, 0x7

    aput-object v4, v2, v0

    sput-object v2, Lf3j;->i:[Lbza;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 89
    iput v0, p0, Lf3j;->a:I

    const/4 v1, 0x5

    .line 90
    iput v1, p0, Lf3j;->b:I

    const/4 v1, 0x1

    .line 91
    iput-boolean v1, p0, Lf3j;->c:Z

    const v1, 0x3f59999a    # 0.85f

    .line 92
    iput v1, p0, Lf3j;->d:F

    .line 93
    sget-object v1, Lgs7;->a:Lgs7;

    iput-object v1, p0, Lf3j;->e:Ljava/util/Set;

    const/16 v1, 0x7e

    .line 94
    iput v1, p0, Lf3j;->f:I

    const-wide/16 v1, 0x7d0

    .line 95
    iput-wide v1, p0, Lf3j;->g:J

    .line 96
    iput-boolean v0, p0, Lf3j;->h:Z

    return-void
.end method

.method public synthetic constructor <init>(IIIZFLjava/util/Set;IJZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput v1, p0, Lf3j;->a:I

    goto :goto_0

    :cond_0
    iput p2, p0, Lf3j;->a:I

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    const/4 p2, 0x5

    iput p2, p0, Lf3j;->b:I

    goto :goto_1

    :cond_1
    iput p3, p0, Lf3j;->b:I

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    const/4 p2, 0x1

    iput-boolean p2, p0, Lf3j;->c:Z

    goto :goto_2

    :cond_2
    iput-boolean p4, p0, Lf3j;->c:Z

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    const p2, 0x3f59999a    # 0.85f

    iput p2, p0, Lf3j;->d:F

    goto :goto_3

    :cond_3
    iput p5, p0, Lf3j;->d:F

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    sget-object p2, Lgs7;->a:Lgs7;

    iput-object p2, p0, Lf3j;->e:Ljava/util/Set;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lf3j;->e:Ljava/util/Set;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    const/16 p2, 0x7e

    iput p2, p0, Lf3j;->f:I

    goto :goto_5

    :cond_5
    iput p7, p0, Lf3j;->f:I

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    const-wide/16 p2, 0x7d0

    iput-wide p2, p0, Lf3j;->g:J

    goto :goto_6

    :cond_6
    iput-wide p8, p0, Lf3j;->g:J

    :goto_6
    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_7

    iput-boolean v1, p0, Lf3j;->h:Z

    return-void

    :cond_7
    iput-boolean p10, p0, Lf3j;->h:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lf3j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lf3j;

    iget v1, p0, Lf3j;->a:I

    iget v3, p1, Lf3j;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lf3j;->b:I

    iget v3, p1, Lf3j;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lf3j;->c:Z

    iget-boolean v3, p1, Lf3j;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lf3j;->d:F

    iget v3, p1, Lf3j;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lf3j;->e:Ljava/util/Set;

    iget-object v3, p1, Lf3j;->e:Ljava/util/Set;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lf3j;->f:I

    iget v3, p1, Lf3j;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lf3j;->g:J

    iget-wide v5, p1, Lf3j;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-boolean p0, p0, Lf3j;->h:Z

    iget-boolean p1, p1, Lf3j;->h:Z

    if-eq p0, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lf3j;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lf3j;->b:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget-boolean v2, p0, Lf3j;->c:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget v2, p0, Lf3j;->d:F

    invoke-static {v0, v2, v1}, Lsem;->m(IFI)I

    move-result v0

    iget-object v2, p0, Lf3j;->e:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lf3j;->f:I

    invoke-static {v0, v2, v1}, Lish;->g(III)I

    move-result v0

    iget-wide v2, p0, Lf3j;->g:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget-boolean p0, p0, Lf3j;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", topOpcodesCount="

    const-string v1, ", log="

    const-string v2, "SendWindowConfig(size="

    iget v3, p0, Lf3j;->a:I

    iget v4, p0, Lf3j;->b:I

    invoke-static {v2, v3, v0, v4, v1}, Lbv0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lf3j;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", pessimizationThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lf3j;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", opcodePessimizationList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf3j;->e:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", acksCapacity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lf3j;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", acksTtl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lf3j;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", limitAcks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lf3j;->h:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
