.class public final Lnug;
.super Luug;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Lsze;

.field public final d:Z

.field public final e:Z

.field public final f:Lqhj;

.field public final g:I


# direct methods
.method public constructor <init>(IZLsze;ZZLqhj;I)V
    .locals 9

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/high16 p1, 0x80000

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    new-instance v1, Lsze;

    const/16 v8, 0x7f

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v8}, Lsze;-><init>(Ljava/lang/Long;ILjava/lang/Long;Llld;ZLjava/lang/String;I)V

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p7, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move p4, v1

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    move p5, v1

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnug;->a:I

    iput-boolean p2, p0, Lnug;->b:Z

    iput-object p3, p0, Lnug;->c:Lsze;

    iput-boolean p4, p0, Lnug;->d:Z

    iput-boolean p5, p0, Lnug;->e:Z

    iput-object p6, p0, Lnug;->f:Lqhj;

    iput p1, p0, Lnug;->g:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lnug;

    if-eqz v0, :cond_1

    check-cast p1, Lnug;

    iget v0, p0, Lnug;->a:I

    iget v1, p1, Lnug;->a:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lnug;->b:Z

    iget-boolean v1, p1, Lnug;->b:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lnug;->c:Lsze;

    iget-object v1, p1, Lnug;->c:Lsze;

    invoke-virtual {v0, v1}, Lsze;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lnug;->d:Z

    iget-boolean v1, p1, Lnug;->d:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lnug;->e:Z

    iget-boolean v1, p1, Lnug;->e:Z

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lnug;->f:Lqhj;

    iget-object p1, p1, Lnug;->f:Lqhj;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final getItemId()J
    .locals 2

    const-wide/32 v0, 0x80000

    return-wide v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lnug;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lnug;->b:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lnug;->c:Lsze;

    invoke-virtual {v2}, Lsze;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lnug;->d:Z

    invoke-static {v2, v1, v0}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lnug;->e:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Lnug;->f:Lqhj;

    invoke-virtual {p0}, Lqhj;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Lnug;->g:I

    return p0
.end method

.method public final o(Lx6b;)Z
    .locals 2

    instance-of v0, p1, Lnug;

    if-eqz v0, :cond_0

    check-cast p1, Lnug;

    iget-boolean v0, p1, Lnug;->b:Z

    iget-boolean v1, p0, Lnug;->b:Z

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lnug;->c:Lsze;

    iget-object v1, p1, Lnug;->c:Lsze;

    invoke-virtual {v0, v1}, Lsze;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lnug;->d:Z

    iget-boolean v1, p1, Lnug;->d:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lnug;->e:Z

    iget-boolean v1, p1, Lnug;->e:Z

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lnug;->f:Lqhj;

    iget-object p0, p0, Lqhj;->c:Lone/me/sdk/textsource/TextSource;

    iget-object p1, p1, Lnug;->f:Lqhj;

    iget-object p1, p1, Lqhj;->c:Lone/me/sdk/textsource/TextSource;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lnug;->a:I

    invoke-static {v0}, Lryp;->b(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", isRedesign="

    const-string v2, ", org="

    const-string v3, "OfficialOrgLabel(itemViewType="

    iget-boolean v4, p0, Lnug;->b:Z

    invoke-static {v3, v0, v1, v4, v2}, Lyr9;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lnug;->c:Lsze;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showOrgType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnug;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", canOpenOrgLink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnug;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", model="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnug;->f:Lqhj;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
