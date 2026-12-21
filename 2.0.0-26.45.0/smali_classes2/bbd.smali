.class public final Lbbd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldbd;


# instance fields
.field public final a:Lvpf;

.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:J

.field public final f:Z

.field public final g:Z

.field public final h:Lqfe;


# direct methods
.method public constructor <init>(Lvpf;IIJJZZLqfe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbbd;->a:Lvpf;

    iput p2, p0, Lbbd;->b:I

    iput p3, p0, Lbbd;->c:I

    iput-wide p4, p0, Lbbd;->d:J

    iput-wide p6, p0, Lbbd;->e:J

    iput-boolean p8, p0, Lbbd;->f:Z

    iput-boolean p9, p0, Lbbd;->g:Z

    iput-object p10, p0, Lbbd;->h:Lqfe;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lbbd;->b:I

    return p0
.end method

.method public final b()Lqfe;
    .locals 0

    iget-object p0, p0, Lbbd;->h:Lqfe;

    return-object p0
.end method

.method public final c()Lvpf;
    .locals 0

    iget-object p0, p0, Lbbd;->a:Lvpf;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lbbd;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lbbd;

    iget-object v0, p0, Lbbd;->a:Lvpf;

    iget-object v2, p1, Lbbd;->a:Lvpf;

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lbbd;->b:I

    iget v2, p1, Lbbd;->b:I

    if-ne v0, v2, :cond_1

    iget v0, p0, Lbbd;->c:I

    iget v2, p1, Lbbd;->c:I

    if-ne v0, v2, :cond_1

    iget-wide v2, p0, Lbbd;->d:J

    iget-wide v4, p1, Lbbd;->d:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-wide v2, p0, Lbbd;->e:J

    iget-wide v4, p1, Lbbd;->e:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lbbd;->f:Z

    iget-boolean v2, p1, Lbbd;->f:Z

    if-ne v0, v2, :cond_1

    iget-boolean v0, p0, Lbbd;->g:Z

    iget-boolean v2, p1, Lbbd;->g:Z

    if-ne v0, v2, :cond_1

    iget-object p0, p0, Lbbd;->h:Lqfe;

    iget-object p1, p1, Lbbd;->h:Lqfe;

    if-eq p0, p1, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lbbd;->a:Lvpf;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lbbd;->b:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget v2, p0, Lbbd;->c:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget-wide v2, p0, Lbbd;->d:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lbbd;->e:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lbbd;->f:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lbbd;->g:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-object p0, p0, Lbbd;->h:Lqfe;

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

    iget-object v1, p0, Lbbd;->a:Lvpf;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lbbd;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pinsCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shownPinId="

    iget v2, p0, Lbbd;->c:I

    iget-wide v3, p0, Lbbd;->d:J

    invoke-static {v0, v2, v1, v3, v4}, Ls19;->I(Ljava/lang/StringBuilder;ILjava/lang/String;J)V

    const-string v1, ", shownPinServerId="

    const-string v2, ", canUnpinShownPin="

    iget-wide v3, p0, Lbbd;->e:J

    invoke-static {v0, v1, v3, v4, v2}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ", canUnpinAll="

    const-string v2, ", iconMode="

    iget-boolean v3, p0, Lbbd;->f:Z

    iget-boolean v4, p0, Lbbd;->g:Z

    invoke-static {v1, v2, v0, v3, v4}, Lqt0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object p0, p0, Lbbd;->h:Lqfe;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
