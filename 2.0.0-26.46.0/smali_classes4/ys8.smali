.class public final Lys8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx6b;


# instance fields
.field public final a:J

.field public final b:Lone/me/sdk/textsource/TextSource;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Long;

.field public final e:Ljava/lang/CharSequence;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Ljava/lang/Integer;

.field public final j:I


# direct methods
.method public constructor <init>(JLone/me/sdk/textsource/TextSource;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/CharSequence;ZZZLjava/lang/Integer;I)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-wide p1, p0, Lys8;->a:J

    .line 39
    iput-object p3, p0, Lys8;->b:Lone/me/sdk/textsource/TextSource;

    .line 40
    iput-object p4, p0, Lys8;->c:Ljava/lang/String;

    .line 41
    iput-object p5, p0, Lys8;->d:Ljava/lang/Long;

    .line 42
    iput-object p6, p0, Lys8;->e:Ljava/lang/CharSequence;

    .line 43
    iput-boolean p7, p0, Lys8;->f:Z

    .line 44
    iput-boolean p8, p0, Lys8;->g:Z

    .line 45
    iput-boolean p9, p0, Lys8;->h:Z

    .line 46
    iput-object p10, p0, Lys8;->i:Ljava/lang/Integer;

    .line 47
    iput p11, p0, Lys8;->j:I

    return-void
.end method

.method public constructor <init>(JLone/me/sdk/textsource/TextSource;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/CharSequence;ZZZLjava/lang/Integer;II)V
    .locals 3

    and-int/lit8 v0, p12, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p4, v1

    :cond_0
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_1

    move-object p5, v1

    :cond_1
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_2

    const-string p6, ""

    :cond_2
    and-int/lit8 v0, p12, 0x20

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move p7, v2

    :cond_3
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_4

    move p8, v2

    :cond_4
    and-int/lit16 p12, p12, 0x100

    if-eqz p12, :cond_5

    move-object p10, v1

    :cond_5
    invoke-direct/range {p0 .. p11}, Lys8;-><init>(JLone/me/sdk/textsource/TextSource;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/CharSequence;ZZZLjava/lang/Integer;I)V

    return-void
.end method

.method public static h(Lys8;I)Lys8;
    .locals 12

    iget-wide v1, p0, Lys8;->a:J

    iget-object v3, p0, Lys8;->b:Lone/me/sdk/textsource/TextSource;

    iget-object v4, p0, Lys8;->c:Ljava/lang/String;

    iget-object v5, p0, Lys8;->d:Ljava/lang/Long;

    iget-object v6, p0, Lys8;->e:Ljava/lang/CharSequence;

    iget-boolean v7, p0, Lys8;->f:Z

    iget-boolean v8, p0, Lys8;->g:Z

    iget-boolean v9, p0, Lys8;->h:Z

    iget-object v10, p0, Lys8;->i:Ljava/lang/Integer;

    new-instance v0, Lys8;

    move v11, p1

    invoke-direct/range {v0 .. v11}, Lys8;-><init>(JLone/me/sdk/textsource/TextSource;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/CharSequence;ZZZLjava/lang/Integer;I)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lys8;

    if-eqz v0, :cond_0

    check-cast p1, Lys8;

    iget-wide v0, p0, Lys8;->a:J

    iget-wide v2, p1, Lys8;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lys8;->b:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Lys8;->b:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lys8;->c:Ljava/lang/String;

    iget-object v1, p1, Lys8;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lys8;->d:Ljava/lang/Long;

    iget-object v1, p1, Lys8;->d:Ljava/lang/Long;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lys8;->e:Ljava/lang/CharSequence;

    iget-object v1, p1, Lys8;->e:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lys8;->f:Z

    iget-boolean v1, p1, Lys8;->f:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lys8;->g:Z

    iget-boolean v1, p1, Lys8;->g:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lys8;->h:Z

    iget-boolean v1, p1, Lys8;->h:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lys8;->i:Ljava/lang/Integer;

    iget-object v1, p1, Lys8;->i:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lys8;->j:I

    iget p1, p1, Lys8;->j:I

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getItemId()J
    .locals 2

    iget-wide v0, p0, Lys8;->a:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lys8;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lys8;->b:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1, v2}, Ld11;->e(IILone/me/sdk/textsource/TextSource;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lys8;->c:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lys8;->d:Ljava/lang/Long;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lys8;->e:Ljava/lang/CharSequence;

    invoke-static {v0, v1, v3}, Ldq9;->f(IILjava/lang/CharSequence;)I

    move-result v0

    iget-boolean v3, p0, Lys8;->f:Z

    invoke-static {v0, v1, v3}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lys8;->g:Z

    invoke-static {v0, v1, v3}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lys8;->h:Z

    invoke-static {v0, v1, v3}, Lish;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lys8;->i:Ljava/lang/Integer;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, Lys8;->j:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Lys8;->j:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FolderMemberItem(itemId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lys8;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lys8;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", avatarUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lys8;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", avatarSourceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lys8;->d:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", abbreviation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lys8;->e:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isBusinessPaid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lys8;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isVerified="

    const-string v2, ", isExcluded="

    iget-boolean v3, p0, Lys8;->g:Z

    iget-boolean v4, p0, Lys8;->h:Z

    invoke-static {v1, v2, v0, v3, v4}, Lj76;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", iconRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lys8;->i:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", viewType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lys8;->j:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
