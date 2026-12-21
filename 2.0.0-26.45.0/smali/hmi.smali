.class public final Lhmi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Luxi;
.end annotation


# static fields
.field public static final Companion:Lgmi;

.field public static final g:Lhmi;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgmi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhmi;->Companion:Lgmi;

    new-instance v0, Lhmi;

    invoke-direct {v0}, Lhmi;-><init>()V

    sput-object v0, Lhmi;->g:Lhmi;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x14

    .line 69
    iput v0, p0, Lhmi;->a:I

    .line 70
    iput v0, p0, Lhmi;->b:I

    const/16 v0, 0x1e

    .line 71
    iput v0, p0, Lhmi;->c:I

    const/16 v0, 0x10

    .line 72
    iput v0, p0, Lhmi;->d:I

    const/4 v0, 0x5

    .line 73
    iput v0, p0, Lhmi;->e:I

    const-wide/32 v0, 0x5265c00

    .line 74
    iput-wide v0, p0, Lhmi;->f:J

    return-void
.end method

.method public synthetic constructor <init>(IIIIIIJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/16 v1, 0x14

    if-nez v0, :cond_0

    iput v1, p0, Lhmi;->a:I

    goto :goto_0

    :cond_0
    iput p2, p0, Lhmi;->a:I

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput v1, p0, Lhmi;->b:I

    goto :goto_1

    :cond_1
    iput p3, p0, Lhmi;->b:I

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    const/16 p2, 0x1e

    iput p2, p0, Lhmi;->c:I

    goto :goto_2

    :cond_2
    iput p4, p0, Lhmi;->c:I

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    const/16 p2, 0x10

    iput p2, p0, Lhmi;->d:I

    goto :goto_3

    :cond_3
    iput p5, p0, Lhmi;->d:I

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    const/4 p2, 0x5

    iput p2, p0, Lhmi;->e:I

    goto :goto_4

    :cond_4
    iput p6, p0, Lhmi;->e:I

    :goto_4
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_5

    const-wide/32 p1, 0x5265c00

    iput-wide p1, p0, Lhmi;->f:J

    return-void

    :cond_5
    iput-wide p7, p0, Lhmi;->f:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lhmi;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lhmi;

    iget v1, p0, Lhmi;->a:I

    iget v3, p1, Lhmi;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lhmi;->b:I

    iget v3, p1, Lhmi;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lhmi;->c:I

    iget v3, p1, Lhmi;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lhmi;->d:I

    iget v3, p1, Lhmi;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lhmi;->e:I

    iget v3, p1, Lhmi;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lhmi;->f:J

    iget-wide p0, p1, Lhmi;->f:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lhmi;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lhmi;->b:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget v2, p0, Lhmi;->c:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget v2, p0, Lhmi;->d:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget v2, p0, Lhmi;->e:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget-wide v1, p0, Lhmi;->f:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", newMax="

    const-string v1, ", recsMax="

    const-string v2, "SearchZeroStateConfig(newLimit="

    iget v3, p0, Lhmi;->a:I

    iget v4, p0, Lhmi;->b:I

    invoke-static {v2, v3, v0, v4, v1}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", newHours="

    const-string v2, ", recsLimit="

    iget v3, p0, Lhmi;->c:I

    iget v4, p0, Lhmi;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lo36;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", recsCacheTtlSearch="

    iget v2, p0, Lhmi;->e:I

    iget-wide v3, p0, Lhmi;->f:J

    invoke-static {v0, v2, v1, v3, v4}, Ls19;->I(Ljava/lang/StringBuilder;ILjava/lang/String;J)V

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
