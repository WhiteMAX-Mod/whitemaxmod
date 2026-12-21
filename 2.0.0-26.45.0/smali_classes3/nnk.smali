.class public final Lnnk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Lgok;

.field public final d:I

.field public final e:J

.field public final f:I

.field public final g:Lke0;

.field public final h:J

.field public final i:Lp8h;

.field public final j:I

.field public final k:Lafd;

.field public final l:I

.field public final m:I

.field public final n:Lqed;


# direct methods
.method public constructor <init>(JJLgok;IJILke0;JLp8h;ILafd;IILqed;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lnnk;->a:J

    iput-wide p3, p0, Lnnk;->b:J

    iput-object p5, p0, Lnnk;->c:Lgok;

    iput p6, p0, Lnnk;->d:I

    iput-wide p7, p0, Lnnk;->e:J

    iput p9, p0, Lnnk;->f:I

    iput-object p10, p0, Lnnk;->g:Lke0;

    iput-wide p11, p0, Lnnk;->h:J

    iput-object p13, p0, Lnnk;->i:Lp8h;

    iput p14, p0, Lnnk;->j:I

    iput-object p15, p0, Lnnk;->k:Lafd;

    move/from16 p1, p16

    iput p1, p0, Lnnk;->l:I

    move/from16 p1, p17

    iput p1, p0, Lnnk;->m:I

    move-object/from16 p1, p18

    iput-object p1, p0, Lnnk;->n:Lqed;

    return-void
.end method


# virtual methods
.method public final a()Lqed;
    .locals 0

    iget-object p0, p0, Lnnk;->n:Lqed;

    return-object p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lnnk;->m:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lnnk;->l:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lnnk;

    if-eqz v0, :cond_0

    check-cast p1, Lnnk;

    iget-wide v0, p0, Lnnk;->a:J

    iget-wide v2, p1, Lnnk;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lnnk;->b:J

    iget-wide v2, p1, Lnnk;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lnnk;->c:Lgok;

    iget-object v1, p1, Lnnk;->c:Lgok;

    invoke-virtual {v0, v1}, Lgok;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lnnk;->d:I

    iget v1, p1, Lnnk;->d:I

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lnnk;->e:J

    iget-wide v2, p1, Lnnk;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Lnnk;->f:I

    iget v1, p1, Lnnk;->f:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lnnk;->g:Lke0;

    iget-object v1, p1, Lnnk;->g:Lke0;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lnnk;->h:J

    iget-wide v2, p1, Lnnk;->h:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lnnk;->i:Lp8h;

    iget-object v1, p1, Lnnk;->i:Lp8h;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lnnk;->j:I

    iget v1, p1, Lnnk;->j:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lnnk;->k:Lafd;

    iget-object v1, p1, Lnnk;->k:Lafd;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lnnk;->l:I

    iget v1, p1, Lnnk;->l:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lnnk;->m:I

    iget v1, p1, Lnnk;->m:I

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lnnk;->n:Lqed;

    iget-object p1, p1, Lnnk;->n:Lqed;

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
    .locals 5

    iget-wide v0, p0, Lnnk;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lnnk;->b:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lnnk;->c:Lgok;

    invoke-virtual {v2}, Lgok;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lnnk;->d:I

    invoke-static {v0, v2, v1}, Lhlh;->f(III)I

    move-result v0

    iget-wide v2, p0, Lnnk;->e:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    iget v2, p0, Lnnk;->f:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lnnk;->g:Lke0;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, Lnnk;->h:J

    invoke-static {v0, v1, v3, v4}, Lo36;->e(IIJ)I

    move-result v0

    iget-object v3, p0, Lnnk;->i:Lp8h;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lnnk;->j:I

    invoke-static {v3, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget-object v3, p0, Lnnk;->k:Lafd;

    invoke-virtual {v3}, Lafd;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget v0, p0, Lnnk;->l:I

    invoke-static {v0, v3, v1}, Lhlh;->f(III)I

    move-result v0

    iget v3, p0, Lnnk;->m:I

    invoke-static {v3, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget-object p0, p0, Lnnk;->n:Lqed;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lqed;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "StoryItemApi(id="

    const-string v1, ", updateTime="

    iget-wide v2, p0, Lnnk;->a:J

    invoke-static {v2, v3, v0, v1}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lnnk;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", owner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnnk;->c:Lgok;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", settings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnnk;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", expiration="

    iget-wide v2, p0, Lnnk;->e:J

    iget v4, p0, Lnnk;->f:I

    invoke-static {v0, v2, v3, v1, v4}, Ls19;->J(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    const-string v1, ", media="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnnk;->g:Lke0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lnnk;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", reaction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnnk;->i:Lp8h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnnk;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", layers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnnk;->k:Lafd;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", viewsCount="

    const-string v2, ", reactionsCount="

    iget v3, p0, Lnnk;->l:I

    iget v4, p0, Lnnk;->m:I

    invoke-static {v3, v4, v1, v2, v0}, Lme7;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", blacklist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnnk;->n:Lqed;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
