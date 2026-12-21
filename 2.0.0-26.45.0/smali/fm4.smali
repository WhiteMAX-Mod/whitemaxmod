.class public final Lfm4;
.super Lgm4;
.source "SourceFile"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Lqed;

.field public final f:Ljava/util/Set;

.field public final g:Lqed;

.field public final h:Ljava/util/Map;

.field public final i:Lev7;

.field public final j:Lg09;

.field public final k:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqed;Ljava/util/Set;Lqed;Ljava/util/Map;Lev7;)V
    .locals 0

    invoke-direct {p0, p1}, Lgm4;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lfm4;->d:Ljava/lang/String;

    iput-object p2, p0, Lfm4;->e:Lqed;

    iput-object p3, p0, Lfm4;->f:Ljava/util/Set;

    iput-object p4, p0, Lfm4;->g:Lqed;

    iput-object p5, p0, Lfm4;->h:Ljava/util/Map;

    iput-object p6, p0, Lfm4;->i:Lev7;

    sget-object p1, Lgm4;->c:Lb6;

    iput-object p1, p0, Lfm4;->j:Lg09;

    sget-object p1, Lbs3;->J:Lzr3;

    iput-object p1, p0, Lfm4;->k:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Comparator;
    .locals 0

    iget-object p0, p0, Lfm4;->k:Ljava/util/Comparator;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfm4;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lfm4;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lfm4;

    iget-object v0, p0, Lfm4;->d:Ljava/lang/String;

    iget-object v2, p1, Lfm4;->d:Ljava/lang/String;

    invoke-static {v0, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfm4;->e:Lqed;

    iget-object v2, p1, Lfm4;->e:Lqed;

    invoke-virtual {v0, v2}, Lqed;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfm4;->f:Ljava/util/Set;

    iget-object v2, p1, Lfm4;->f:Ljava/util/Set;

    invoke-static {v0, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfm4;->g:Lqed;

    iget-object v2, p1, Lfm4;->g:Lqed;

    invoke-virtual {v0, v2}, Lqed;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfm4;->h:Ljava/util/Map;

    iget-object v2, p1, Lfm4;->h:Ljava/util/Map;

    invoke-static {v0, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfm4;->i:Lev7;

    iget-object v2, p1, Lfm4;->i:Lev7;

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lfm4;->j:Lg09;

    iget-object v2, p1, Lfm4;->j:Lg09;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lfm4;->k:Ljava/util/Comparator;

    iget-object p1, p1, Lfm4;->k:Ljava/util/Comparator;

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

    iget-object v0, p0, Lfm4;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lfm4;->e:Lqed;

    invoke-virtual {v2}, Lqed;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lfm4;->f:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lfm4;->g:Lqed;

    invoke-virtual {v2}, Lqed;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lfm4;->h:Ljava/util/Map;

    invoke-static {v0, v2, v1}, La6m;->c(Ljava/util/Map;II)I

    move-result v0

    iget-object v2, p0, Lfm4;->i:Lev7;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lfm4;->j:Lg09;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lfm4;->k:Ljava/util/Comparator;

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

    iget-object v1, p0, Lfm4;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", includedChats="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfm4;->e:Lqed;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", includedFilters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfm4;->f:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", excludedChats="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfm4;->g:Lqed;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subjects="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfm4;->h:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", favoritesComparator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfm4;->i:Lev7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", filterPredicate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfm4;->j:Lg09;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", comparator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lfm4;->k:Ljava/util/Comparator;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
