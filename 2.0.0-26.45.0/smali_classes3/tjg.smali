.class public final Ltjg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/CharSequence;

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/CharSequence;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltjg;->a:Ljava/lang/String;

    iput-wide p2, p0, Ltjg;->b:J

    iput-object p4, p0, Ltjg;->c:Ljava/lang/String;

    iput-object p5, p0, Ltjg;->d:Ljava/lang/CharSequence;

    iput-boolean p6, p0, Ltjg;->e:Z

    iput-boolean p7, p0, Ltjg;->f:Z

    return-void
.end method

.method public static a(Ltjg;Ljava/lang/String;ZI)Ltjg;
    .locals 8

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Ltjg;->a:Ljava/lang/String;

    :cond_0
    move-object v1, p1

    iget-wide v2, p0, Ltjg;->b:J

    iget-object v4, p0, Ltjg;->c:Ljava/lang/String;

    iget-object v5, p0, Ltjg;->d:Ljava/lang/CharSequence;

    and-int/lit8 p3, p3, 0x10

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Ltjg;->e:Z

    :cond_1
    move v6, p2

    iget-boolean v7, p0, Ltjg;->f:Z

    new-instance v0, Ltjg;

    invoke-direct/range {v0 .. v7}, Ltjg;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/CharSequence;ZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ltjg;

    if-eqz v0, :cond_0

    check-cast p1, Ltjg;

    iget-object v0, p0, Ltjg;->a:Ljava/lang/String;

    iget-object v1, p1, Ltjg;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Ltjg;->b:J

    iget-wide v2, p1, Ltjg;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Ltjg;->c:Ljava/lang/String;

    iget-object v1, p1, Ltjg;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltjg;->d:Ljava/lang/CharSequence;

    iget-object v1, p1, Ltjg;->d:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ltjg;->e:Z

    iget-boolean v1, p1, Ltjg;->e:Z

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Ltjg;->f:Z

    iget-boolean p1, p1, Ltjg;->f:Z

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Ltjg;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-wide v3, p0, Ltjg;->b:J

    invoke-static {v1, v2, v3, v4}, Lo36;->e(IIJ)I

    move-result v1

    iget-object v3, p0, Ltjg;->c:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Ltjg;->d:Ljava/lang/CharSequence;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_2
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-boolean v0, p0, Ltjg;->e:Z

    invoke-static {v1, v2, v0}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Ltjg;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "ProfileEditAppBarState(avatarUrl="

    const-string v1, ", avatarSourceId="

    iget-wide v2, p0, Ltjg;->b:J

    iget-object v4, p0, Ltjg;->a:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Ls19;->C(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", firstName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltjg;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", abbreviation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltjg;->d:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showAcceptChanges="

    const-string v2, ", showAddPhoto="

    iget-boolean v3, p0, Ltjg;->e:Z

    iget-boolean p0, p0, Ltjg;->f:Z

    invoke-static {v1, v2, v0, v3, p0}, Lo36;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
