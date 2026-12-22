.class public final Lg1h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lone/me/promoted/model/CompositeBannerId;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Lone/me/promoted/model/CompositeBannerId;JLjava/lang/String;Ljava/lang/String;Ljava/util/Collection;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg1h;->a:Lone/me/promoted/model/CompositeBannerId;

    iput-wide p2, p0, Lg1h;->b:J

    iput-object p4, p0, Lg1h;->c:Ljava/lang/String;

    iput-object p5, p0, Lg1h;->d:Ljava/lang/String;

    iput-object p6, p0, Lg1h;->e:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lg1h;

    if-eqz v0, :cond_0

    check-cast p1, Lg1h;

    iget-object v0, p0, Lg1h;->a:Lone/me/promoted/model/CompositeBannerId;

    iget-object v1, p1, Lg1h;->a:Lone/me/promoted/model/CompositeBannerId;

    invoke-virtual {v0, v1}, Lone/me/promoted/model/CompositeBannerId;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lg1h;->b:J

    iget-wide v2, p1, Lg1h;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lg1h;->c:Ljava/lang/String;

    iget-object v1, p1, Lg1h;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg1h;->d:Ljava/lang/String;

    iget-object v1, p1, Lg1h;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lg1h;->e:Ljava/util/Collection;

    iget-object p1, p1, Lg1h;->e:Ljava/util/Collection;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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

    iget-object v0, p0, Lg1h;->a:Lone/me/promoted/model/CompositeBannerId;

    invoke-virtual {v0}, Lone/me/promoted/model/CompositeBannerId;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lg1h;->b:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lg1h;->c:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lg1h;->d:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lg1h;->e:Ljava/util/Collection;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PromotedChoiceMenu(rootBannerId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lg1h;->a:Lone/me/promoted/model/CompositeBannerId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", itemId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lg1h;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    const-string v2, ", aboutCompanyInfo="

    iget-object v3, p0, Lg1h;->c:Ljava/lang/String;

    iget-object v4, p0, Lg1h;->d:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v4}, Lbv0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", promotedChoices="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lg1h;->e:Ljava/util/Collection;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
