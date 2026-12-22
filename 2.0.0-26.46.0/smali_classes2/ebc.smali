.class public final Lebc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx6b;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/CharSequence;

.field public final c:Lone/me/sdk/textsource/TextSource;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:J

.field public final g:Ljava/lang/CharSequence;

.field public final h:Lthh;

.field public final i:Z


# direct methods
.method public constructor <init>(JLjava/lang/CharSequence;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;ZJLjava/lang/CharSequence;Lthh;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lebc;->a:J

    iput-object p3, p0, Lebc;->b:Ljava/lang/CharSequence;

    iput-object p4, p0, Lebc;->c:Lone/me/sdk/textsource/TextSource;

    iput-object p5, p0, Lebc;->d:Ljava/lang/String;

    iput-boolean p6, p0, Lebc;->e:Z

    iput-wide p7, p0, Lebc;->f:J

    iput-object p9, p0, Lebc;->g:Ljava/lang/CharSequence;

    iput-object p10, p0, Lebc;->h:Lthh;

    iput-boolean p11, p0, Lebc;->i:Z

    return-void
.end method

.method public static h(Lebc;Lthh;)Lebc;
    .locals 12

    iget-wide v1, p0, Lebc;->a:J

    iget-object v3, p0, Lebc;->b:Ljava/lang/CharSequence;

    iget-object v4, p0, Lebc;->c:Lone/me/sdk/textsource/TextSource;

    iget-object v5, p0, Lebc;->d:Ljava/lang/String;

    iget-boolean v6, p0, Lebc;->e:Z

    iget-wide v7, p0, Lebc;->f:J

    iget-object v9, p0, Lebc;->g:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v11, p0, Lebc;->i:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lebc;

    move-object v10, p1

    invoke-direct/range {v0 .. v11}, Lebc;-><init>(JLjava/lang/CharSequence;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;ZJLjava/lang/CharSequence;Lthh;Z)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lebc;

    if-eqz v0, :cond_0

    check-cast p1, Lebc;

    iget-wide v0, p0, Lebc;->a:J

    iget-wide v2, p1, Lebc;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lebc;->b:Ljava/lang/CharSequence;

    iget-object v1, p1, Lebc;->b:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lebc;->c:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Lebc;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lebc;->d:Ljava/lang/String;

    iget-object v1, p1, Lebc;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lebc;->e:Z

    iget-boolean v1, p1, Lebc;->e:Z

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lebc;->f:J

    iget-wide v2, p1, Lebc;->f:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lebc;->g:Ljava/lang/CharSequence;

    iget-object v1, p1, Lebc;->g:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lebc;->h:Lthh;

    iget-object v1, p1, Lebc;->h:Lthh;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lebc;->i:Z

    iget-boolean p1, p1, Lebc;->i:Z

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

    iget-wide v0, p0, Lebc;->a:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lebc;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lebc;->b:Ljava/lang/CharSequence;

    invoke-static {v0, v1, v2}, Ldq9;->f(IILjava/lang/CharSequence;)I

    move-result v0

    iget-object v2, p0, Lebc;->c:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1, v2}, Ld11;->e(IILone/me/sdk/textsource/TextSource;)I

    move-result v0

    iget-object v2, p0, Lebc;->d:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lhu5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-boolean v2, p0, Lebc;->e:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-wide v2, p0, Lebc;->f:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lebc;->g:Ljava/lang/CharSequence;

    invoke-static {v0, v1, v2}, Ldq9;->f(IILjava/lang/CharSequence;)I

    move-result v0

    iget-object v2, p0, Lebc;->h:Lthh;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lthh;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    add-int/lit16 v0, v0, 0x4cf

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lebc;->i:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()I
    .locals 0

    const p0, 0x7f0903e5

    return p0
.end method

.method public final m(Lx6b;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lebc;

    if-eqz v0, :cond_0

    check-cast p1, Lebc;

    iget-object p1, p1, Lebc;->h:Lthh;

    iget-object p0, p0, Lebc;->h:Lthh;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    new-instance p0, Ldbc;

    invoke-direct {p0, p1}, Ldbc;-><init>(Lthh;)V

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

    iget-wide v1, p0, Lebc;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lebc;->b:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subtitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lebc;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", avatar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lebc;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isOnline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lebc;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", lastReadMark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lebc;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", abbreviation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lebc;->g:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reaction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lebc;->h:Lthh;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isRead=true, isSelf="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lebc;->i:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
