.class public final Lknh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx6b;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/CharSequence;

.field public final e:J

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:I

.field public final j:Z

.field public final k:Lone/me/chats/search/models/RecentContactModel$Source;

.field public final l:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;JZZZIZLone/me/chats/search/models/RecentContactModel$Source;I)V
    .locals 9

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    move-wide v1, p1

    goto :goto_0

    :cond_0
    move-wide v1, p6

    :goto_0
    and-int/lit8 v3, v0, 0x20

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move/from16 v3, p8

    :goto_1
    and-int/lit8 v5, v0, 0x40

    if-eqz v5, :cond_2

    move v5, v4

    goto :goto_2

    :cond_2
    move/from16 v5, p9

    :goto_2
    and-int/lit16 v6, v0, 0x80

    if-eqz v6, :cond_3

    move v6, v4

    goto :goto_3

    :cond_3
    move/from16 v6, p10

    :goto_3
    and-int/lit16 v7, v0, 0x100

    if-eqz v7, :cond_4

    move v7, v4

    goto :goto_4

    :cond_4
    move/from16 v7, p11

    :goto_4
    and-int/lit16 v8, v0, 0x200

    if-nez v8, :cond_5

    move/from16 v4, p12

    :cond_5
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_6

    sget-object v0, Lone/me/chats/search/models/RecentContactModel$Source;->CONTACT:Lone/me/chats/search/models/RecentContactModel$Source;

    goto :goto_5

    :cond_6
    move-object/from16 v0, p13

    :goto_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lknh;->a:J

    iput-object p3, p0, Lknh;->b:Ljava/lang/String;

    iput-object p4, p0, Lknh;->c:Ljava/lang/String;

    iput-object p5, p0, Lknh;->d:Ljava/lang/CharSequence;

    iput-wide v1, p0, Lknh;->e:J

    iput-boolean v3, p0, Lknh;->f:Z

    iput-boolean v5, p0, Lknh;->g:Z

    iput-boolean v6, p0, Lknh;->h:Z

    iput v7, p0, Lknh;->i:I

    iput-boolean v4, p0, Lknh;->j:Z

    iput-object v0, p0, Lknh;->k:Lone/me/chats/search/models/RecentContactModel$Source;

    iput-wide p1, p0, Lknh;->l:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lknh;

    if-eqz v0, :cond_0

    check-cast p1, Lknh;

    iget-wide v0, p0, Lknh;->a:J

    iget-wide v2, p1, Lknh;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lknh;->b:Ljava/lang/String;

    iget-object v1, p1, Lknh;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lknh;->c:Ljava/lang/String;

    iget-object v1, p1, Lknh;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lknh;->d:Ljava/lang/CharSequence;

    iget-object v1, p1, Lknh;->d:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lknh;->e:J

    iget-wide v2, p1, Lknh;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lknh;->f:Z

    iget-boolean v1, p1, Lknh;->f:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lknh;->g:Z

    iget-boolean v1, p1, Lknh;->g:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lknh;->h:Z

    iget-boolean v1, p1, Lknh;->h:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lknh;->i:I

    iget v1, p1, Lknh;->i:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lknh;->j:Z

    iget-boolean v1, p1, Lknh;->j:Z

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lknh;->k:Lone/me/chats/search/models/RecentContactModel$Source;

    iget-object p1, p1, Lknh;->k:Lone/me/chats/search/models/RecentContactModel$Source;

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

    iget-wide v0, p0, Lknh;->l:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lknh;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lknh;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lknh;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lknh;->d:Ljava/lang/CharSequence;

    invoke-static {v2, v1, v0}, Ldq9;->f(IILjava/lang/CharSequence;)I

    move-result v0

    iget-wide v2, p0, Lknh;->e:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lknh;->f:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lknh;->g:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lknh;->h:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget v2, p0, Lknh;->i:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget-boolean v2, p0, Lknh;->j:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Lknh;->k:Lone/me/chats/search/models/RecentContactModel$Source;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m(Lx6b;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v0

    check-cast p1, Lknh;

    iget v1, p1, Lknh;->i:I

    iget-wide v2, p1, Lknh;->e:J

    iget-object v4, p1, Lknh;->d:Ljava/lang/CharSequence;

    iget-object v5, p1, Lknh;->c:Ljava/lang/String;

    iget-boolean v6, p1, Lknh;->h:Z

    iget-object v7, p1, Lknh;->b:Ljava/lang/String;

    iget-object v8, p0, Lknh;->b:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    new-instance v8, Lhnh;

    invoke-direct {v8, v7}, Lhnh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v7, p1, Lknh;->g:Z

    iget-boolean v8, p0, Lknh;->g:Z

    if-ne v8, v7, :cond_1

    iget-boolean v8, p0, Lknh;->h:Z

    if-eq v8, v6, :cond_2

    :cond_1
    new-instance v8, Lgnh;

    invoke-direct {v8, v7, v6}, Lgnh;-><init>(ZZ)V

    invoke-virtual {v0, v8}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v6, p0, Lknh;->c:Ljava/lang/String;

    invoke-static {v6, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    new-instance v6, Lenh;

    invoke-direct {v6, v5}, Lenh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v5, p0, Lknh;->d:Ljava/lang/CharSequence;

    invoke-static {v5, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-wide v5, p0, Lknh;->e:J

    cmp-long v5, v5, v2

    if-eqz v5, :cond_5

    :cond_4
    new-instance v5, Ldnh;

    invoke-direct {v5, v4, v2, v3}, Ldnh;-><init>(Ljava/lang/CharSequence;J)V

    invoke-virtual {v0, v5}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-boolean v2, p1, Lknh;->f:Z

    iget-boolean v3, p0, Lknh;->f:Z

    if-eq v3, v2, :cond_6

    new-instance v3, Linh;

    invoke-direct {v3, v2}, Linh;-><init>(Z)V

    invoke-virtual {v0, v3}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-boolean p1, p1, Lknh;->j:Z

    iget-boolean v2, p0, Lknh;->j:Z

    if-ne v2, p1, :cond_7

    iget p0, p0, Lknh;->i:I

    if-eq p0, v1, :cond_8

    :cond_7
    new-instance p0, Lfnh;

    invoke-direct {p0, v1, p1}, Lfnh;-><init>(IZ)V

    invoke-virtual {v0, p0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v0}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RecentContactModel(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lknh;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lknh;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", avatar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lknh;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", abbreviation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lknh;->d:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", avatarSourceId="

    const-string v2, ", isOnline="

    iget-wide v3, p0, Lknh;->e:J

    invoke-static {v0, v1, v3, v4, v2}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ", isVerified="

    const-string v2, ", isBusinessPaid="

    iget-boolean v3, p0, Lknh;->f:Z

    iget-boolean v4, p0, Lknh;->g:Z

    invoke-static {v1, v2, v0, v3, v4}, Lbv0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-boolean v1, p0, Lknh;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", unreadCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lknh;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", hasMention="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lknh;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lknh;->k:Lone/me/chats/search/models/RecentContactModel$Source;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
