.class public final Lnoa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Lwl3;

.field public final c:Ljava/util/List;

.field public final d:I

.field public final e:Z


# direct methods
.method public constructor <init>(ZLwl3;Ljava/util/List;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lnoa;->a:Z

    iput-object p2, p0, Lnoa;->b:Lwl3;

    iput-object p3, p0, Lnoa;->c:Ljava/util/List;

    iput p4, p0, Lnoa;->d:I

    iput-boolean p5, p0, Lnoa;->e:Z

    return-void
.end method

.method public static a(Lnoa;Ljava/util/List;II)Lnoa;
    .locals 6

    iget-boolean v1, p0, Lnoa;->a:Z

    iget-object v2, p0, Lnoa;->b:Lwl3;

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    iget-object p1, p0, Lnoa;->c:Ljava/util/List;

    :cond_0
    move-object v3, p1

    and-int/lit8 p1, p3, 0x8

    if-eqz p1, :cond_1

    iget p2, p0, Lnoa;->d:I

    :cond_1
    move v4, p2

    and-int/lit8 p3, p3, 0x10

    if-eqz p3, :cond_2

    iget-boolean p0, p0, Lnoa;->e:Z

    :goto_0
    move v5, p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x1

    goto :goto_0

    :goto_1
    new-instance v0, Lnoa;

    invoke-direct/range {v0 .. v5}, Lnoa;-><init>(ZLwl3;Ljava/util/List;IZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lnoa;

    if-eqz v0, :cond_0

    check-cast p1, Lnoa;

    iget-boolean v0, p0, Lnoa;->a:Z

    iget-boolean v1, p1, Lnoa;->a:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lnoa;->b:Lwl3;

    iget-object v1, p1, Lnoa;->b:Lwl3;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnoa;->c:Ljava/util/List;

    iget-object v1, p1, Lnoa;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lnoa;->d:I

    iget v1, p1, Lnoa;->d:I

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lnoa;->e:Z

    iget-boolean p1, p1, Lnoa;->e:Z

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

    iget-boolean v0, p0, Lnoa;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lnoa;->b:Lwl3;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lnoa;->c:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lbv0;->c(IILjava/util/List;)I

    move-result v0

    iget v2, p0, Lnoa;->d:I

    invoke-static {v2, v0, v1}, Lish;->y(III)I

    move-result v0

    iget-boolean p0, p0, Lnoa;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TransactionalCall(isIncoming="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lnoa;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", commands="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnoa;->b:Lwl3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", availableEndpoints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnoa;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    iget v2, p0, Lnoa;->d:I

    if-eq v2, v1, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1

    const/4 v1, 0x5

    if-eq v2, v1, :cond_0

    const-string v1, "null"

    goto :goto_0

    :cond_0
    const-string v1, "ENDED"

    goto :goto_0

    :cond_1
    const-string v1, "HOLDING"

    goto :goto_0

    :cond_2
    const-string v1, "ACTIVE"

    goto :goto_0

    :cond_3
    const-string v1, "ANSWERING"

    goto :goto_0

    :cond_4
    const-string v1, "NEW"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isAddedToTelecom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Lnoa;->e:Z

    invoke-static {v0, p0, v1}, Lj76;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
