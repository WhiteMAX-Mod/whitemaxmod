.class public final Long;
.super Lvng;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Lfte;

.field public final d:Z

.field public final e:Z

.field public final f:Lz9j;

.field public final g:I


# direct methods
.method public constructor <init>(IZLfte;ZZLz9j;I)V
    .locals 9

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/high16 p1, 0x80000

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    new-instance v1, Lfte;

    const/16 v8, 0x7f

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v8}, Lfte;-><init>(Ljava/lang/Long;ILjava/lang/Long;Lafd;ZLjava/lang/String;I)V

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

    iput p1, p0, Long;->a:I

    iput-boolean p2, p0, Long;->b:Z

    iput-object p3, p0, Long;->c:Lfte;

    iput-boolean p4, p0, Long;->d:Z

    iput-boolean p5, p0, Long;->e:Z

    iput-object p6, p0, Long;->f:Lz9j;

    iput p1, p0, Long;->g:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Long;

    if-eqz v0, :cond_1

    check-cast p1, Long;

    iget v0, p0, Long;->a:I

    iget v1, p1, Long;->a:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Long;->b:Z

    iget-boolean v1, p1, Long;->b:Z

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Long;->c:Lfte;

    iget-object v1, p1, Long;->c:Lfte;

    invoke-virtual {v0, v1}, Lfte;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Long;->d:Z

    iget-boolean v1, p1, Long;->d:Z

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Long;->e:Z

    iget-boolean v1, p1, Long;->e:Z

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Long;->f:Lz9j;

    iget-object p1, p1, Long;->f:Lz9j;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget v0, p0, Long;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Long;->b:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Long;->c:Lfte;

    invoke-virtual {v2}, Lfte;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Long;->d:Z

    invoke-static {v2, v1, v0}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Long;->e:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-object p0, p0, Long;->f:Lz9j;

    invoke-virtual {p0}, Lz9j;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Long;->g:I

    return p0
.end method

.method public final o(Ls0b;)Z
    .locals 2

    instance-of v0, p1, Long;

    if-eqz v0, :cond_0

    check-cast p1, Long;

    iget-boolean v0, p1, Long;->b:Z

    iget-boolean v1, p0, Long;->b:Z

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Long;->c:Lfte;

    iget-object v1, p1, Long;->c:Lfte;

    invoke-virtual {v0, v1}, Lfte;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Long;->d:Z

    iget-boolean v1, p1, Long;->d:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Long;->e:Z

    iget-boolean v1, p1, Long;->e:Z

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Long;->f:Lz9j;

    iget-object p0, p0, Lz9j;->c:Lone/me/sdk/textsource/TextSource;

    iget-object p1, p1, Long;->f:Lz9j;

    iget-object p1, p1, Lz9j;->c:Lone/me/sdk/textsource/TextSource;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget v0, p0, Long;->a:I

    invoke-static {v0}, Luop;->a(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", isRedesign="

    const-string v2, ", org="

    const-string v3, "OfficialOrgLabel(itemViewType="

    iget-boolean v4, p0, Long;->b:Z

    invoke-static {v3, v0, v1, v4, v2}, Ls19;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Long;->c:Lfte;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showOrgType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Long;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", canOpenOrgLink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Long;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", model="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Long;->f:Lz9j;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
