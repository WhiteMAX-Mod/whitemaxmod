.class public final Ld58;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lv91;

.field public final c:Lrh3;

.field public final d:I

.field public final e:Ljava/util/Map;

.field public final f:Ljava/lang/Integer;

.field public final g:Le58;

.field public final h:Lwl;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lv91;Lrh3;ILjava/util/Map;Ljava/lang/Integer;Le58;Lwl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld58;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Ld58;->b:Lv91;

    iput-object p3, p0, Ld58;->c:Lrh3;

    iput p4, p0, Ld58;->d:I

    iput-object p5, p0, Ld58;->e:Ljava/util/Map;

    iput-object p6, p0, Ld58;->f:Ljava/lang/Integer;

    iput-object p7, p0, Ld58;->g:Le58;

    iput-object p8, p0, Ld58;->h:Lwl;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-eq p0, p1, :cond_4

    instance-of v0, p1, Ld58;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Ld58;

    iget-object v0, p0, Ld58;->a:Ljava/util/ArrayList;

    iget-object v2, p1, Ld58;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ld58;->b:Lv91;

    iget-object v2, p1, Ld58;->b:Lv91;

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Ld58;->c:Lrh3;

    iget-object v2, p1, Ld58;->c:Lrh3;

    if-eq v0, v2, :cond_1

    return v1

    :cond_1
    iget v0, p0, Ld58;->d:I

    iget v2, p1, Ld58;->d:I

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Ld58;->e:Ljava/util/Map;

    iget-object v2, p1, Ld58;->e:Ljava/util/Map;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ld58;->f:Ljava/lang/Integer;

    iget-object v2, p1, Ld58;->f:Ljava/lang/Integer;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ld58;->g:Le58;

    iget-object v2, p1, Ld58;->g:Le58;

    if-eq v0, v2, :cond_2

    return v1

    :cond_2
    iget-object p0, p0, Ld58;->h:Lwl;

    iget-object p1, p1, Ld58;->h:Lwl;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    return v1

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    const/16 v0, 0x3e

    iget-object v1, p0, Ld58;->a:Ljava/util/ArrayList;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Lk77;->d(Ljava/util/ArrayList;II)I

    move-result v0

    iget-object v1, p0, Ld58;->b:Lv91;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Ld58;->c:Lrh3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget v1, p0, Ld58;->d:I

    invoke-static {v1, v0, v2}, Lish;->g(III)I

    move-result v0

    iget-object v1, p0, Ld58;->e:Ljava/util/Map;

    invoke-static {v1, v0, v2}, Lxbm;->c(Ljava/util/Map;II)I

    move-result v0

    iget-object v1, p0, Ld58;->f:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Ld58;->g:Le58;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object p0, p0, Ld58;->h:Lwl;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ExtensionSessionConfigData(sessionType=2, outputConfigurations="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ld58;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", executor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld58;->b:Lv91;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stateCallback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld58;->c:Lrh3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionTemplateId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ld58;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sessionParameters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld58;->e:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extensionMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld58;->f:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extensionStateCallback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld58;->g:Le58;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", postviewOutputConfiguration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld58;->h:Lwl;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
