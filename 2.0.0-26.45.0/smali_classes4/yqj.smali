.class public final Lyqj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljlb;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Lfv9;

.field public final d:Lpdh;

.field public final e:Z


# direct methods
.method public constructor <init>(JLjava/lang/String;Lfv9;Lpdh;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lyqj;->a:J

    iput-object p3, p0, Lyqj;->b:Ljava/lang/String;

    iput-object p4, p0, Lyqj;->c:Lfv9;

    iput-object p5, p0, Lyqj;->d:Lpdh;

    iput-boolean p6, p0, Lyqj;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object p0, p0, Lyqj;->d:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Laf0;

    if-nez v0, :cond_0

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lff0;

    if-nez v0, :cond_0

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Ldf0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lyqj;->e:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lyqj;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lyqj;

    iget-wide v2, p0, Lyqj;->a:J

    iget-wide v4, p1, Lyqj;->a:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-object v0, p0, Lyqj;->b:Ljava/lang/String;

    iget-object v2, p1, Lyqj;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lyqj;->c:Lfv9;

    iget-object v2, p1, Lyqj;->c:Lfv9;

    invoke-static {v0, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lyqj;->d:Lpdh;

    iget-object v2, p1, Lyqj;->d:Lpdh;

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    iget-boolean p0, p0, Lyqj;->e:Z

    iget-boolean p1, p1, Lyqj;->e:Z

    if-eq p0, p1, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lyqj;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyqj;->b:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lip5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Lyqj;->c:Lfv9;

    invoke-virtual {v2}, Lfv9;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lyqj;->d:Lpdh;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lyqj;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "SingleImageAttach(messageId="

    const-string v1, ", attachId="

    iget-wide v2, p0, Lyqj;->a:J

    iget-object v4, p0, Lyqj;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v1, v4}, Lo36;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", imageAttach="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyqj;->c:Lfv9;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", progressState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyqj;->d:Lpdh;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isMediaOrderedFirst="

    const-string v2, ")"

    iget-boolean p0, p0, Lyqj;->e:Z

    invoke-static {v0, v1, p0, v2}, Lijm;->p(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
