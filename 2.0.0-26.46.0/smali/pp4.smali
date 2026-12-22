.class public final Lpp4;
.super Lqp4;
.source "SourceFile"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Lbld;

.field public final f:Ljava/util/Set;

.field public final g:Lbld;

.field public final h:Ljava/util/Map;

.field public final i:Luz7;

.field public final j:Lv59;

.field public final k:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lbld;Ljava/util/Set;Lbld;Ljava/util/Map;Luz7;)V
    .locals 0

    invoke-direct {p0, p1}, Lqp4;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lpp4;->d:Ljava/lang/String;

    iput-object p2, p0, Lpp4;->e:Lbld;

    iput-object p3, p0, Lpp4;->f:Ljava/util/Set;

    iput-object p4, p0, Lpp4;->g:Lbld;

    iput-object p5, p0, Lpp4;->h:Ljava/util/Map;

    iput-object p6, p0, Lpp4;->i:Luz7;

    sget-object p1, Lqp4;->c:Lc6;

    iput-object p1, p0, Lpp4;->j:Lv59;

    sget-object p1, Llv3;->J:Lbv3;

    iput-object p1, p0, Lpp4;->k:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Comparator;
    .locals 0

    iget-object p0, p0, Lpp4;->k:Ljava/util/Comparator;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lpp4;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lpp4;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lpp4;

    iget-object v0, p0, Lpp4;->d:Ljava/lang/String;

    iget-object v2, p1, Lpp4;->d:Ljava/lang/String;

    invoke-static {v0, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lpp4;->e:Lbld;

    iget-object v2, p1, Lpp4;->e:Lbld;

    invoke-virtual {v0, v2}, Lbld;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lpp4;->f:Ljava/util/Set;

    iget-object v2, p1, Lpp4;->f:Ljava/util/Set;

    invoke-static {v0, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lpp4;->g:Lbld;

    iget-object v2, p1, Lpp4;->g:Lbld;

    invoke-virtual {v0, v2}, Lbld;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lpp4;->h:Ljava/util/Map;

    iget-object v2, p1, Lpp4;->h:Ljava/util/Map;

    invoke-static {v0, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lpp4;->i:Luz7;

    iget-object v2, p1, Lpp4;->i:Luz7;

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lpp4;->j:Lv59;

    iget-object v2, p1, Lpp4;->j:Lv59;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lpp4;->k:Ljava/util/Comparator;

    iget-object p1, p1, Lpp4;->k:Ljava/util/Comparator;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lpp4;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lpp4;->e:Lbld;

    invoke-virtual {v2}, Lbld;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lpp4;->f:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lpp4;->g:Lbld;

    invoke-virtual {v2}, Lbld;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lpp4;->h:Ljava/util/Map;

    invoke-static {v0, v2, v1}, Lxbm;->c(Ljava/util/Map;II)I

    move-result v0

    iget-object v2, p0, Lpp4;->i:Luz7;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lpp4;->j:Lv59;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lpp4;->k:Ljava/util/Comparator;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Filter(folderId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lpp4;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", includedChats="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpp4;->e:Lbld;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", includedFilters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpp4;->f:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", excludedChats="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpp4;->g:Lbld;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subjects="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpp4;->h:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", favoritesComparator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpp4;->i:Luz7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", filterPredicate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpp4;->j:Lv59;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", comparator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lpp4;->k:Ljava/util/Comparator;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
