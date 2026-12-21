.class public final Lwmg;
.super Lwng;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lg09;

.field public final c:Ldhl;

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(ILdhl;I)V
    .locals 3

    new-instance v0, Lbeg;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lbeg;-><init>(B)V

    and-int/lit8 v2, p3, 0x4

    if-eqz v2, :cond_0

    sget-object p2, Ls3m;->k:Ldhl;

    invoke-virtual {p2}, Ldhl;->g()Ldhl;

    move-result-object p2

    :cond_0
    and-int/lit8 p3, p3, 0x8

    if-nez p3, :cond_1

    const/high16 v1, 0x2000000

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwmg;->a:I

    iput-object v0, p0, Lwmg;->b:Lg09;

    iput-object p2, p0, Lwmg;->c:Ldhl;

    iput v1, p0, Lwmg;->d:I

    iput v1, p0, Lwmg;->e:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lwmg;

    if-eqz v0, :cond_1

    check-cast p1, Lwmg;

    iget v0, p0, Lwmg;->a:I

    iget v1, p1, Lwmg;->a:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lwmg;->b:Lg09;

    iget-object v1, p1, Lwmg;->b:Lg09;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwmg;->c:Ldhl;

    iget-object v1, p1, Lwmg;->c:Ldhl;

    invoke-virtual {v0, v1}, Ldhl;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, Lwmg;->d:I

    iget p1, p1, Lwmg;->d:I

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final getItemId()J
    .locals 2

    iget p0, p0, Lwmg;->d:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lwmg;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lwmg;->b:Lg09;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lwmg;->c:Ldhl;

    invoke-virtual {v0}, Ldhl;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lwmg;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Lwmg;->e:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lwmg;->d:I

    invoke-static {v0}, Luop;->a(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Section(title="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lwmg;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", textColor="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lwmg;->b:Lg09;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", typography="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lwmg;->c:Ldhl;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", itemViewType="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
