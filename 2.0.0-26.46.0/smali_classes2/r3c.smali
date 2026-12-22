.class public final Lr3c;
.super Lv3c;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:J

.field public final e:I


# direct methods
.method public constructor <init>(IIJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lv3c;-><init>()V

    iput-object p5, p0, Lr3c;->b:Ljava/lang/String;

    iput p1, p0, Lr3c;->c:I

    iput-wide p3, p0, Lr3c;->d:J

    iput p2, p0, Lr3c;->e:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lr3c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lr3c;

    iget-object v1, p0, Lr3c;->b:Ljava/lang/String;

    iget-object v3, p1, Lr3c;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lr3c;->c:I

    iget v3, p1, Lr3c;->c:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lr3c;->d:J

    iget-wide v5, p1, Lr3c;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lr3c;->e:I

    iget p1, p1, Lr3c;->e:I

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lr3c;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lr3c;->c:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget-wide v2, p0, Lr3c;->d:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget p0, p0, Lr3c;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", uiPosition="

    const-string v1, ", initialId="

    const-string v2, "OpenMediaEditScreen(albumId="

    iget-object v3, p0, Lr3c;->b:Ljava/lang/String;

    iget v4, p0, Lr3c;->c:I

    invoke-static {v2, v3, v0, v4, v1}, Lish;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type="

    iget-wide v2, p0, Lr3c;->d:J

    iget p0, p0, Lr3c;->e:I

    invoke-static {v0, v2, v3, v1, p0}, Lyr9;->I(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
