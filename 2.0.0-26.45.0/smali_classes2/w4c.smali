.class public final Lw4c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0b;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/CharSequence;

.field public final c:Lone/me/sdk/textsource/TextSource;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:J

.field public final g:Ljava/lang/CharSequence;

.field public final h:Lnah;

.field public final i:Z


# direct methods
.method public constructor <init>(JLjava/lang/CharSequence;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;ZJLjava/lang/CharSequence;Lnah;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lw4c;->a:J

    iput-object p3, p0, Lw4c;->b:Ljava/lang/CharSequence;

    iput-object p4, p0, Lw4c;->c:Lone/me/sdk/textsource/TextSource;

    iput-object p5, p0, Lw4c;->d:Ljava/lang/String;

    iput-boolean p6, p0, Lw4c;->e:Z

    iput-wide p7, p0, Lw4c;->f:J

    iput-object p9, p0, Lw4c;->g:Ljava/lang/CharSequence;

    iput-object p10, p0, Lw4c;->h:Lnah;

    iput-boolean p11, p0, Lw4c;->i:Z

    return-void
.end method

.method public static h(Lw4c;Lnah;)Lw4c;
    .locals 12

    iget-wide v1, p0, Lw4c;->a:J

    iget-object v3, p0, Lw4c;->b:Ljava/lang/CharSequence;

    iget-object v4, p0, Lw4c;->c:Lone/me/sdk/textsource/TextSource;

    iget-object v5, p0, Lw4c;->d:Ljava/lang/String;

    iget-boolean v6, p0, Lw4c;->e:Z

    iget-wide v7, p0, Lw4c;->f:J

    iget-object v9, p0, Lw4c;->g:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v11, p0, Lw4c;->i:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lw4c;

    move-object v10, p1

    invoke-direct/range {v0 .. v11}, Lw4c;-><init>(JLjava/lang/CharSequence;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;ZJLjava/lang/CharSequence;Lnah;Z)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lw4c;

    if-eqz v0, :cond_0

    check-cast p1, Lw4c;

    iget-wide v0, p0, Lw4c;->a:J

    iget-wide v2, p1, Lw4c;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lw4c;->b:Ljava/lang/CharSequence;

    iget-object v1, p1, Lw4c;->b:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw4c;->c:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Lw4c;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw4c;->d:Ljava/lang/String;

    iget-object v1, p1, Lw4c;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lw4c;->e:Z

    iget-boolean v1, p1, Lw4c;->e:Z

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lw4c;->f:J

    iget-wide v2, p1, Lw4c;->f:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lw4c;->g:Ljava/lang/CharSequence;

    iget-object v1, p1, Lw4c;->g:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw4c;->h:Lnah;

    iget-object v1, p1, Lw4c;->h:Lnah;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lw4c;->i:Z

    iget-boolean p1, p1, Lw4c;->i:Z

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

    iget-wide v0, p0, Lw4c;->a:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lw4c;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lw4c;->b:Ljava/lang/CharSequence;

    invoke-static {v0, v1, v2}, Lme7;->e(IILjava/lang/CharSequence;)I

    move-result v0

    iget-object v2, p0, Lw4c;->c:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1, v2}, Lj01;->d(IILone/me/sdk/textsource/TextSource;)I

    move-result v0

    iget-object v2, p0, Lw4c;->d:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lip5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-boolean v2, p0, Lw4c;->e:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-wide v2, p0, Lw4c;->f:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lw4c;->g:Ljava/lang/CharSequence;

    invoke-static {v0, v1, v2}, Lme7;->e(IILjava/lang/CharSequence;)I

    move-result v0

    iget-object v2, p0, Lw4c;->h:Lnah;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lnah;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    add-int/lit16 v0, v0, 0x4cf

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lw4c;->i:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()I
    .locals 0

    const p0, 0x7f0903df

    return p0
.end method

.method public final m(Ls0b;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lw4c;

    if-eqz v0, :cond_0

    check-cast p1, Lw4c;

    iget-object p1, p1, Lw4c;->h:Lnah;

    iget-object p0, p0, Lw4c;->h:Lnah;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Lv4c;

    invoke-direct {p0, p1}, Lv4c;-><init>(Lnah;)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MemberListItem(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lw4c;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw4c;->b:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subtitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw4c;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", avatar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw4c;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isOnline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lw4c;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", lastReadMark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lw4c;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", abbreviation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw4c;->g:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reaction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw4c;->h:Lnah;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isRead=true, isSelf="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lw4c;->i:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
