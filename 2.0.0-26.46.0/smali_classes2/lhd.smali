.class public final Llhd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnhd;


# instance fields
.field public final a:Lswf;

.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:J

.field public final f:Z

.field public final g:Z

.field public final h:Lzle;


# direct methods
.method public constructor <init>(Lswf;IIJJZZLzle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llhd;->a:Lswf;

    iput p2, p0, Llhd;->b:I

    iput p3, p0, Llhd;->c:I

    iput-wide p4, p0, Llhd;->d:J

    iput-wide p6, p0, Llhd;->e:J

    iput-boolean p8, p0, Llhd;->f:Z

    iput-boolean p9, p0, Llhd;->g:Z

    iput-object p10, p0, Llhd;->h:Lzle;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Llhd;->b:I

    return p0
.end method

.method public final b()Lzle;
    .locals 0

    iget-object p0, p0, Llhd;->h:Lzle;

    return-object p0
.end method

.method public final c()Lswf;
    .locals 0

    iget-object p0, p0, Llhd;->a:Lswf;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-eq p0, p1, :cond_2

    instance-of v0, p1, Llhd;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Llhd;

    iget-object v0, p0, Llhd;->a:Lswf;

    iget-object v2, p1, Llhd;->a:Lswf;

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    iget v0, p0, Llhd;->b:I

    iget v2, p1, Llhd;->b:I

    if-ne v0, v2, :cond_1

    iget v0, p0, Llhd;->c:I

    iget v2, p1, Llhd;->c:I

    if-ne v0, v2, :cond_1

    iget-wide v2, p0, Llhd;->d:J

    iget-wide v4, p1, Llhd;->d:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-wide v2, p0, Llhd;->e:J

    iget-wide v4, p1, Llhd;->e:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-boolean v0, p0, Llhd;->f:Z

    iget-boolean v2, p1, Llhd;->f:Z

    if-ne v0, v2, :cond_1

    iget-boolean v0, p0, Llhd;->g:Z

    iget-boolean v2, p1, Llhd;->g:Z

    if-ne v0, v2, :cond_1

    iget-object p0, p0, Llhd;->h:Lzle;

    iget-object p1, p1, Llhd;->h:Lzle;

    if-eq p0, p1, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Llhd;->a:Lswf;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Llhd;->b:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget v2, p0, Llhd;->c:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget-wide v2, p0, Llhd;->d:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Llhd;->e:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget-boolean v2, p0, Llhd;->f:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Llhd;->g:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Llhd;->h:Lzle;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Content(viewState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Llhd;->a:Lswf;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Llhd;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pinsCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shownPinId="

    iget v2, p0, Llhd;->c:I

    iget-wide v3, p0, Llhd;->d:J

    invoke-static {v0, v2, v1, v3, v4}, Lyr9;->H(Ljava/lang/StringBuilder;ILjava/lang/String;J)V

    const-string v1, ", shownPinServerId="

    const-string v2, ", canUnpinShownPin="

    iget-wide v3, p0, Llhd;->e:J

    invoke-static {v0, v1, v3, v4, v2}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ", canUnpinAll="

    const-string v2, ", iconMode="

    iget-boolean v3, p0, Llhd;->f:Z

    iget-boolean v4, p0, Llhd;->g:Z

    invoke-static {v1, v2, v0, v3, v4}, Lbv0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object p0, p0, Llhd;->h:Lzle;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
