.class public final Lgu4;
.super Ly21;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/Collection;

.field public final c:Z

.field public final d:Z

.field public final e:Lys6;

.field public final f:Lx21;

.field public final g:Z

.field public final h:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/Collection;Z)V
    .locals 8

    const/4 v6, 0x0

    const/16 v7, 0x7c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    .line 42
    invoke-direct/range {v0 .. v7}, Lgu4;-><init>(Ljava/util/Collection;ZZLys6;Ludg;Ljava/util/Set;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Collection;ZZLys6;Ludg;Ljava/util/Set;I)V
    .locals 8

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    move v3, p3

    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_1

    sget-object p4, Lys6;->e:Lys6;

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_2

    const/4 p5, 0x0

    :cond_2
    move-object v5, p5

    and-int/lit8 p7, p7, 0x40

    if-eqz p7, :cond_3

    sget-object p6, Ltn7;->a:Ltn7;

    :cond_3
    move-object v7, p6

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v7}, Lgu4;-><init>(Ljava/util/Collection;ZZLys6;Lx21;ZLjava/util/Set;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;ZZLys6;Lx21;ZLjava/util/Set;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ly21;-><init>()V

    .line 35
    iput-object p1, p0, Lgu4;->b:Ljava/util/Collection;

    .line 36
    iput-boolean p2, p0, Lgu4;->c:Z

    .line 37
    iput-boolean p3, p0, Lgu4;->d:Z

    .line 38
    iput-object p4, p0, Lgu4;->e:Lys6;

    .line 39
    iput-object p5, p0, Lgu4;->f:Lx21;

    .line 40
    iput-boolean p6, p0, Lgu4;->g:Z

    .line 41
    iput-object p7, p0, Lgu4;->h:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lqed;)V
    .locals 8

    .line 43
    invoke-static {p1}, Lsg6;->g0(Lqed;)Ljava/util/List;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    const/4 v6, 0x0

    const/16 v7, 0x7c

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lgu4;-><init>(Ljava/util/Collection;ZZLys6;Ludg;Ljava/util/Set;I)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lgu4;

    if-eqz v0, :cond_0

    check-cast p1, Lgu4;

    iget-object v0, p0, Lgu4;->b:Ljava/util/Collection;

    iget-object v1, p1, Lgu4;->b:Ljava/util/Collection;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lgu4;->c:Z

    iget-boolean v1, p1, Lgu4;->c:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lgu4;->d:Z

    iget-boolean v1, p1, Lgu4;->d:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lgu4;->e:Lys6;

    iget-object v1, p1, Lgu4;->e:Lys6;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lgu4;->f:Lx21;

    iget-object v1, p1, Lgu4;->f:Lx21;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lgu4;->g:Z

    iget-boolean v1, p1, Lgu4;->g:Z

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lgu4;->h:Ljava/util/Set;

    iget-object p1, p1, Lgu4;->h:Ljava/util/Set;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    .locals 3

    iget-object v0, p0, Lgu4;->b:Ljava/util/Collection;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lgu4;->c:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lgu4;->d:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lgu4;->e:Lys6;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lgu4;->f:Lx21;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lgu4;->g:Z

    invoke-static {v2, v1, v0}, Lhlh;->g(IIZ)I

    move-result v0

    iget-object p0, p0, Lgu4;->h:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChatsUpdateEvent(chatIds="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lgu4;->b:Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", orderChange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgu4;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", initialDataLoaded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgu4;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", itemType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgu4;->e:Lys6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgu4;->f:Lx21;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", replaceDuplicate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgu4;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", chatServerIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lgu4;->h:Ljava/util/Set;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
