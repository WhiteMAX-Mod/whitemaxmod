.class public final Lo89;
.super Lsal;
.source "SourceFile"


# instance fields
.field public final c:J

.field public final d:Lvvf;

.field public final e:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(JLvvf;Ljava/lang/Boolean;)V
    .locals 3

    sget-object v0, Lcqe;->p:Lcqe;

    invoke-direct {p0, v0}, Lsal;-><init>(Lcqe;)V

    iput-wide p1, p0, Lo89;->c:J

    iput-object p3, p0, Lo89;->d:Lvvf;

    iput-object p4, p0, Lo89;->e:Ljava/lang/Boolean;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Llye;

    const-string v2, "type"

    invoke-direct {v1, v2, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Llye;

    const-string v0, "primaryId"

    invoke-direct {p2, v0, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p2}, [Llye;

    move-result-object p1

    invoke-static {p1}, Loib;->h0([Llye;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "chatId"

    invoke-virtual {p0, p2, p1}, Lsal;->g(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p4, :cond_0

    const-string p1, "restrictedNet"

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p2, p1}, Lsal;->c(ILjava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    const/4 p1, 0x3

    const-string p2, "contentPlacement"

    invoke-virtual {p0, p1, p2}, Lsal;->c(ILjava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lo89;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lo89;

    iget-wide v3, p0, Lo89;->c:J

    iget-wide v5, p1, Lo89;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lo89;->d:Lvvf;

    iget-object v3, p1, Lo89;->d:Lvvf;

    invoke-static {v1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lo89;->e:Ljava/lang/Boolean;

    iget-object p1, p1, Lo89;->e:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lo89;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lo89;->d:Lvvf;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lo89;->e:Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    return v0
.end method
