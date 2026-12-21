.class public final Lrvi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Luxi;
.end annotation


# static fields
.field public static final Companion:Lqvi;

.field public static final f:[Lvsa;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqvi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrvi;->Companion:Lqvi;

    new-instance v0, Ls4i;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ls4i;-><init>(B)V

    const/4 v2, 0x2

    invoke-static {v2, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    new-array v1, v1, [Lvsa;

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput-object v4, v1, v3

    const/4 v3, 0x1

    aput-object v4, v1, v3

    aput-object v4, v1, v2

    const/4 v2, 0x3

    aput-object v4, v1, v2

    const/4 v2, 0x4

    aput-object v0, v1, v2

    sput-object v1, Lrvi;->f:[Lvsa;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 55
    iput v0, p0, Lrvi;->a:I

    const/4 v0, 0x5

    .line 56
    iput v0, p0, Lrvi;->b:I

    const/4 v0, 0x1

    .line 57
    iput-boolean v0, p0, Lrvi;->c:Z

    const v0, 0x3f59999a    # 0.85f

    .line 58
    iput v0, p0, Lrvi;->d:F

    .line 59
    sget-object v0, Ltn7;->a:Ltn7;

    iput-object v0, p0, Lrvi;->e:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(IIIZFLjava/util/Set;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput p2, p0, Lrvi;->a:I

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    const/4 p2, 0x5

    iput p2, p0, Lrvi;->b:I

    goto :goto_0

    :cond_1
    iput p3, p0, Lrvi;->b:I

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    const/4 p2, 0x1

    iput-boolean p2, p0, Lrvi;->c:Z

    goto :goto_1

    :cond_2
    iput-boolean p4, p0, Lrvi;->c:Z

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    const p2, 0x3f59999a    # 0.85f

    iput p2, p0, Lrvi;->d:F

    goto :goto_2

    :cond_3
    iput p5, p0, Lrvi;->d:F

    :goto_2
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_4

    sget-object p1, Ltn7;->a:Ltn7;

    iput-object p1, p0, Lrvi;->e:Ljava/util/Set;

    return-void

    :cond_4
    iput-object p6, p0, Lrvi;->e:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lrvi;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lrvi;

    iget v1, p0, Lrvi;->a:I

    iget v3, p1, Lrvi;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lrvi;->b:I

    iget v3, p1, Lrvi;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lrvi;->c:Z

    iget-boolean v3, p1, Lrvi;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lrvi;->d:F

    iget v3, p1, Lrvi;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lrvi;->e:Ljava/util/Set;

    iget-object p1, p1, Lrvi;->e:Ljava/util/Set;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lrvi;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lrvi;->b:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget-boolean v2, p0, Lrvi;->c:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget v2, p0, Lrvi;->d:F

    invoke-static {v0, v2, v1}, Lwxn;->b(IFI)I

    move-result v0

    iget-object p0, p0, Lrvi;->e:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", topOpcodesCount="

    const-string v1, ", log="

    const-string v2, "SendWindowConfig(size="

    iget v3, p0, Lrvi;->a:I

    iget v4, p0, Lrvi;->b:I

    invoke-static {v2, v3, v0, v4, v1}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lrvi;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", pessimizationThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lrvi;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", opcodePessimizationList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lrvi;->e:Ljava/util/Set;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
