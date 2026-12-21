.class public final Lnhc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llfc;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Lvfm;

.field public final e:Lltm;


# direct methods
.method public constructor <init>(Lcum;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcum;->c:Ljava/lang/Object;

    check-cast v0, Llfc;

    iput-object v0, p0, Lnhc;->a:Llfc;

    iget-object v0, p1, Lcum;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lnhc;->b:Ljava/lang/String;

    iget-wide v0, p1, Lcum;->b:J

    iput-wide v0, p0, Lnhc;->c:J

    iget-object v0, p1, Lcum;->d:Ljava/lang/Object;

    check-cast v0, Lvfm;

    iput-object v0, p0, Lnhc;->d:Lvfm;

    iget-object p1, p1, Lcum;->e:Ljava/lang/Object;

    check-cast p1, Lltm;

    iput-object p1, p0, Lnhc;->e:Lltm;

    return-void
.end method


# virtual methods
.method public final a()Lcum;
    .locals 3

    new-instance v0, Lcum;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lnhc;->a:Llfc;

    iput-object v1, v0, Lcum;->c:Ljava/lang/Object;

    iget-object v1, p0, Lnhc;->b:Ljava/lang/String;

    iput-object v1, v0, Lcum;->a:Ljava/lang/Object;

    iget-wide v1, p0, Lnhc;->c:J

    iput-wide v1, v0, Lcum;->b:J

    iget-object v1, p0, Lnhc;->d:Lvfm;

    iput-object v1, v0, Lcum;->d:Ljava/lang/Object;

    iget-object p0, p0, Lnhc;->e:Lltm;

    iput-object p0, v0, Lcum;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_8

    const-class v2, Lnhc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_8

    check-cast p1, Lnhc;

    iget-wide v2, p0, Lnhc;->c:J

    iget-wide v4, p1, Lnhc;->c:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_1

    return v1

    :cond_1
    iget-object v2, p1, Lnhc;->a:Llfc;

    iget-object v3, p0, Lnhc;->a:Llfc;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v2}, Llfc;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    :goto_0
    return v1

    :cond_3
    iget-object v2, p1, Lnhc;->b:Ljava/lang/String;

    iget-object v3, p0, Lnhc;->b:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_5

    :goto_1
    return v1

    :cond_5
    iget-object v2, p0, Lnhc;->d:Lvfm;

    iget-object v3, p1, Lnhc;->d:Lvfm;

    if-eq v2, v3, :cond_6

    return v1

    :cond_6
    iget-object p0, p0, Lnhc;->e:Lltm;

    iget-object p1, p1, Lnhc;->e:Lltm;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v1

    :cond_7
    return v0

    :cond_8
    return v1
.end method

.method public final hashCode()I
    .locals 7

    const/4 v0, 0x0

    iget-object v1, p0, Lnhc;->a:Llfc;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Llfc;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lnhc;->b:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    const/16 v2, 0x20

    iget-wide v3, p0, Lnhc;->c:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v2, v3

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lnhc;->d:Lvfm;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lnhc;->e:Lltm;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lltm;->hashCode()I

    move-result v0

    :cond_3
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MessageUpload{messageMediaUploadKey="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnhc;->a:Llfc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", path=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lr1i;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lnhc;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v1, "****"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', lastModified="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lnhc;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", uploadType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnhc;->d:Lvfm;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", videoConvertOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnhc;->e:Lltm;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
