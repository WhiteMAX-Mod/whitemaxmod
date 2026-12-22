.class public final Lsze;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Long;

.field public final b:I

.field public final c:Ljava/lang/Long;

.field public final d:Llld;

.field public final e:Z

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Long;ILjava/lang/Long;Llld;ZLjava/lang/String;I)V
    .locals 3

    and-int/lit8 v0, p7, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p7, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move p2, v2

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    sget-object p4, Lp7e;->b:Llld;

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    move p5, v2

    :cond_4
    and-int/lit8 p7, p7, 0x40

    if-eqz p7, :cond_5

    move-object p6, v1

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsze;->a:Ljava/lang/Long;

    iput p2, p0, Lsze;->b:I

    iput-object p3, p0, Lsze;->c:Ljava/lang/Long;

    iput-object p4, p0, Lsze;->d:Llld;

    iput-boolean p5, p0, Lsze;->e:Z

    iput-object p6, p0, Lsze;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lmze;
    .locals 6

    iget-object p0, p0, Lsze;->d:Llld;

    iget-object v0, p0, Llld;->a:[Ljava/lang/Object;

    iget p0, p0, Llld;->b:I

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v1, p0, :cond_0

    aget-object v3, v0, v1

    move-object v4, v3

    check-cast v4, Lmze;

    iget-object v4, v4, Lmze;->a:Lpze;

    sget-object v5, Lpze;->a:Lpze;

    if-eq v4, v5, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move-object v3, v2

    :cond_1
    check-cast v3, Lmze;

    if-eqz v3, :cond_3

    iget-object p0, v3, Lmze;->c:Ljava/lang/Long;

    if-nez p0, :cond_2

    iget-object p0, v3, Lmze;->b:Ljava/lang/String;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    return-object v3

    :cond_3
    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lsze;

    if-eqz v0, :cond_0

    check-cast p1, Lsze;

    iget-object v0, p0, Lsze;->a:Ljava/lang/Long;

    iget-object v1, p1, Lsze;->a:Ljava/lang/Long;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lsze;->b:I

    iget v1, p1, Lsze;->b:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lsze;->c:Ljava/lang/Long;

    iget-object v1, p1, Lsze;->c:Ljava/lang/Long;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsze;->d:Llld;

    iget-object v1, p1, Lsze;->d:Llld;

    invoke-virtual {v0, v1}, Llld;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lsze;->e:Z

    iget-boolean v1, p1, Lsze;->e:Z

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lsze;->f:Ljava/lang/String;

    iget-object p1, p1, Lsze;->f:Ljava/lang/String;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lsze;->a:Ljava/lang/Long;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget v3, p0, Lsze;->b:I

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lj76;->F(I)I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lsze;->c:Ljava/lang/Long;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x3c1

    iget-object v3, p0, Lsze;->d:Llld;

    invoke-virtual {v3}, Llld;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-boolean v1, p0, Lsze;->e:Z

    invoke-static {v3, v2, v1}, Lish;->h(IIZ)I

    move-result v1

    iget-object p0, p0, Lsze;->f:Ljava/lang/String;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :cond_3
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OrgWidgetModel(orgId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsze;->a:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sourceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lsze;->b:I

    invoke-static {v1}, Lf0f;->e(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sourceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsze;->c:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", placement=null, links="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsze;->d:Llld;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isGovernment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lsze;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", iconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lsze;->f:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lish;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
