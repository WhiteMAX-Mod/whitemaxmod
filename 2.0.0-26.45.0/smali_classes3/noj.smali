.class public final Lnoj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnoj;->a:Ljava/lang/String;

    iput-object p2, p0, Lnoj;->b:Ljava/lang/String;

    iput-object p3, p0, Lnoj;->c:Ljava/lang/String;

    iput-object p4, p0, Lnoj;->d:Ljava/lang/String;

    iput-object p5, p0, Lnoj;->e:Ljava/lang/String;

    iput-object p6, p0, Lnoj;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    invoke-static {p1}, Lo36;->E(I)I

    move-result p1

    if-eqz p1, :cond_5

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    const/4 v1, 0x5

    if-ne p1, v1, :cond_0

    iget-object p0, p0, Lnoj;->f:Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-static {}, Llwh;->n()V

    return-object v0

    :cond_1
    iget-object p0, p0, Lnoj;->e:Ljava/lang/String;

    return-object p0

    :cond_2
    iget-object p0, p0, Lnoj;->d:Ljava/lang/String;

    return-object p0

    :cond_3
    iget-object p0, p0, Lnoj;->c:Ljava/lang/String;

    return-object p0

    :cond_4
    iget-object p0, p0, Lnoj;->b:Ljava/lang/String;

    return-object p0

    :cond_5
    iget-object p0, p0, Lnoj;->a:Ljava/lang/String;

    return-object p0

    :cond_6
    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lnoj;

    if-eqz v0, :cond_0

    check-cast p1, Lnoj;

    iget-object v0, p0, Lnoj;->a:Ljava/lang/String;

    iget-object v1, p1, Lnoj;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnoj;->b:Ljava/lang/String;

    iget-object v1, p1, Lnoj;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnoj;->c:Ljava/lang/String;

    iget-object v1, p1, Lnoj;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnoj;->d:Ljava/lang/String;

    iget-object v1, p1, Lnoj;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnoj;->e:Ljava/lang/String;

    iget-object v1, p1, Lnoj;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lnoj;->f:Ljava/lang/String;

    iget-object p1, p1, Lnoj;->f:Ljava/lang/String;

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
    .locals 3

    iget-object v0, p0, Lnoj;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lnoj;->b:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lip5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Lnoj;->c:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lip5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Lnoj;->d:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lip5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Lnoj;->e:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lip5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object p0, p0, Lnoj;->f:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", connected="

    const-string v1, ", reconnected="

    const-string v2, "SignalingType(restart="

    iget-object v3, p0, Lnoj;->a:Ljava/lang/String;

    iget-object v4, p0, Lnoj;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lqt0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", failedByPings="

    const-string v2, ", failedByException="

    iget-object v3, p0, Lnoj;->c:Ljava/lang/String;

    iget-object v4, p0, Lnoj;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lqt0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", timeout="

    const-string v2, ")"

    iget-object v3, p0, Lnoj;->e:Ljava/lang/String;

    iget-object p0, p0, Lnoj;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, p0, v2}, Lijm;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
