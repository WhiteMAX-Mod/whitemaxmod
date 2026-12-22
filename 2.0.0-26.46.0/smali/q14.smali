.class public final Lq14;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljs3;

.field public final b:Lt59;

.field public final c:Lr14;


# direct methods
.method public constructor <init>(Ljs3;Lt59;Lr14;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq14;->a:Ljs3;

    iput-object p2, p0, Lq14;->b:Lt59;

    iput-object p3, p0, Lq14;->c:Lr14;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 11

    const/4 v0, 0x1

    if-eq p0, p1, :cond_8

    instance-of v1, p1, Lq14;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    iget-object v1, p0, Lq14;->a:Ljs3;

    iget-object v3, v1, Ljs3;->c:Lagc;

    iget-object v4, v1, Ljs3;->c:Lagc;

    if-eqz v3, :cond_3

    move-object v5, p1

    check-cast v5, Lq14;

    iget-object v5, v5, Lq14;->a:Ljs3;

    iget-object v5, v5, Ljs3;->c:Lagc;

    if-eqz v5, :cond_3

    iget-object v3, v3, Lagc;->a:Lyic;

    invoke-virtual {v3}, Lyic;->C()Z

    move-result v6

    iget-object v5, v5, Lagc;->a:Lyic;

    invoke-virtual {v5}, Lyic;->C()Z

    move-result v7

    if-ne v6, v7, :cond_3

    invoke-virtual {v3}, Lyic;->C()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v5}, Lyic;->C()Z

    move-result v6

    if-eqz v6, :cond_2

    :cond_0
    iget-object v3, v3, Lyic;->n:Lmg0;

    iget-object v3, v3, Lmg0;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v5, v5, Lyic;->n:Lmg0;

    iget-object v5, v5, Lmg0;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-ne v6, v7, :cond_3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxh0;

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxh0;

    iget-object v6, v6, Lxh0;->t:Ljava/lang/String;

    iget-object v7, v7, Lxh0;->t:Ljava/lang/String;

    invoke-static {v6, v7}, Lhgd;->k(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_2
    move v3, v2

    goto :goto_1

    :cond_3
    :goto_0
    move v3, v0

    :goto_1
    iget-object v1, v1, Ljs3;->b:Liw3;

    iget-wide v5, v1, Liw3;->l:J

    check-cast p1, Lq14;

    iget-object v7, p1, Lq14;->a:Ljs3;

    iget-object v8, v7, Ljs3;->b:Liw3;

    iget-object v7, v7, Ljs3;->c:Lagc;

    iget-wide v9, v8, Liw3;->l:J

    cmp-long v5, v5, v9

    if-nez v5, :cond_9

    iget-wide v5, v1, Liw3;->a:J

    iget-wide v9, v8, Liw3;->a:J

    cmp-long v5, v5, v9

    if-nez v5, :cond_9

    iget-wide v5, v1, Liw3;->k:J

    iget-wide v8, v8, Liw3;->k:J

    cmp-long v1, v5, v8

    if-nez v1, :cond_9

    const/4 v1, 0x0

    if-eqz v4, :cond_4

    iget-object v5, v4, Lagc;->a:Lyic;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lyic;->q()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_2

    :cond_4
    move-object v5, v1

    :goto_2
    if-eqz v7, :cond_5

    iget-object v6, v7, Lagc;->a:Lyic;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lyic;->q()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_3

    :cond_5
    move-object v6, v1

    :goto_3
    invoke-static {v5, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    if-eqz v3, :cond_9

    iget-object v3, p0, Lq14;->b:Lt59;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lagc;->b:Lmr5;

    invoke-interface {v3}, Lt59;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr51;

    invoke-virtual {v4, v5}, Lmr5;->x(Lr51;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_6
    move-object v4, v1

    :goto_4
    if-eqz v7, :cond_7

    iget-object v1, v7, Lagc;->b:Lmr5;

    invoke-interface {v3}, Lt59;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr51;

    invoke-virtual {v1, v3}, Lmr5;->x(Lr51;)Ljava/lang/String;

    move-result-object v1

    :cond_7
    invoke-static {v4, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object p0, p0, Lq14;->c:Lr14;

    iget-object p1, p1, Lq14;->c:Lr14;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    :cond_8
    return v0

    :cond_9
    return v2
.end method

.method public final hashCode()I
    .locals 13

    const-class v0, Lq14;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v1, p0, Lq14;->a:Ljs3;

    iget-object v2, v1, Ljs3;->b:Liw3;

    iget-wide v2, v2, Liw3;->l:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    const/16 v3, 0x1f

    mul-int/2addr v2, v3

    add-int/2addr v2, v0

    iget-object v0, v1, Ljs3;->b:Liw3;

    iget-wide v4, v0, Liw3;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    mul-int/2addr v4, v3

    add-int/2addr v4, v2

    iget-wide v5, v0, Liw3;->k:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/2addr v0, v3

    add-int/2addr v0, v4

    iget-object v1, v1, Ljs3;->c:Lagc;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v4, v1, Lagc;->a:Lyic;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lyic;->q()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    mul-int/2addr v4, v3

    add-int/2addr v4, v0

    if-eqz v1, :cond_2

    iget-object v0, v1, Lagc;->a:Lyic;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lyic;->n:Lmg0;

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmg0;->e()I

    move-result v6

    if-eqz v6, :cond_4

    move v6, v5

    move v7, v6

    :goto_3
    invoke-virtual {v0}, Lmg0;->e()I

    move-result v8

    if-ge v6, v8, :cond_5

    invoke-virtual {v0, v6}, Lmg0;->d(I)Lxh0;

    move-result-object v8

    if-eqz v8, :cond_3

    mul-int/lit8 v7, v7, 0x1f

    iget-object v9, v8, Lxh0;->a:Lrh0;

    invoke-static {v9}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v9

    mul-int/2addr v9, v3

    iget-object v10, v8, Lxh0;->b:Lhh0;

    invoke-static {v10}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v10

    add-int/2addr v10, v9

    mul-int/2addr v10, v3

    iget-object v9, v8, Lxh0;->c:Lah0;

    invoke-static {v9}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v9

    add-int/2addr v9, v10

    mul-int/2addr v9, v3

    iget-object v10, v8, Lxh0;->d:Lwh0;

    invoke-static {v10}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v10

    add-int/2addr v10, v9

    mul-int/2addr v10, v3

    iget-object v9, v8, Lxh0;->e:Lug0;

    invoke-static {v9}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v9

    add-int/2addr v9, v10

    mul-int/2addr v9, v3

    iget-object v10, v8, Lxh0;->f:Lph0;

    invoke-static {v10}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v10

    add-int/2addr v10, v9

    mul-int/2addr v10, v3

    iget-object v9, v8, Lxh0;->g:Lmh0;

    invoke-static {v9}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v9

    add-int/2addr v9, v10

    mul-int/2addr v9, v3

    iget-object v10, v8, Lxh0;->h:Lsg0;

    invoke-static {v10}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v10

    add-int/2addr v10, v9

    mul-int/2addr v10, v3

    iget-object v9, v8, Lxh0;->i:Lxg0;

    invoke-static {v9}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v9

    add-int/2addr v9, v10

    mul-int/2addr v9, v3

    iget-object v10, v8, Lxh0;->j:Lch0;

    invoke-static {v10}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v10

    add-int/2addr v10, v9

    mul-int/2addr v10, v3

    iget-object v9, v8, Lxh0;->k:Lyg0;

    invoke-static {v9}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v9

    add-int/2addr v9, v10

    mul-int/2addr v9, v3

    iget-object v10, v8, Lxh0;->l:Lih0;

    invoke-static {v10}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v10

    add-int/2addr v10, v9

    mul-int/2addr v10, v3

    iget-object v9, v8, Lxh0;->m:Leh0;

    invoke-static {v9}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v9

    add-int/2addr v9, v10

    mul-int/2addr v9, v3

    iget-object v10, v8, Lxh0;->q:Lnh0;

    invoke-static {v10}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v10

    add-int/2addr v10, v9

    mul-int/2addr v10, v3

    iget-wide v11, v8, Lxh0;->r:J

    invoke-static {v10, v3, v11, v12}, Lj76;->e(IIJ)I

    move-result v9

    iget v10, v8, Lxh0;->s:F

    invoke-static {v9, v10, v3}, Lsem;->m(IFI)I

    move-result v9

    iget-object v10, v8, Lxh0;->t:Ljava/lang/String;

    invoke-static {v10}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v10

    add-int/2addr v10, v9

    mul-int/2addr v10, v3

    iget-object v9, v8, Lxh0;->u:Ljava/lang/String;

    invoke-static {v9}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v9

    add-int/2addr v9, v10

    mul-int/2addr v9, v3

    iget-boolean v10, v8, Lxh0;->v:Z

    invoke-static {v9, v3, v10}, Lish;->h(IIZ)I

    move-result v9

    iget-wide v10, v8, Lxh0;->w:J

    invoke-static {v9, v3, v10, v11}, Lj76;->e(IIJ)I

    move-result v9

    iget-wide v10, v8, Lxh0;->x:J

    invoke-static {v9, v3, v10, v11}, Lj76;->e(IIJ)I

    move-result v9

    iget-wide v10, v8, Lxh0;->y:J

    invoke-static {v9, v3, v10, v11}, Lj76;->e(IIJ)I

    move-result v9

    iget-object v10, v8, Lxh0;->z:Ljh0;

    invoke-static {v10}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v10

    add-int/2addr v10, v9

    mul-int/2addr v10, v3

    iget-boolean v9, v8, Lxh0;->A:Z

    invoke-static {v10, v3, v9}, Lish;->h(IIZ)I

    move-result v9

    iget-boolean v8, v8, Lxh0;->B:Z

    invoke-static {v8}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v8

    add-int/2addr v8, v9

    add-int/2addr v7, v8

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_3

    :cond_4
    move v7, v5

    :cond_5
    mul-int/2addr v7, v3

    add-int/2addr v7, v4

    if-eqz v1, :cond_6

    iget-object v0, v1, Lagc;->b:Lmr5;

    iget-object v1, p0, Lq14;->b:Lt59;

    invoke-interface {v1}, Lt59;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr51;

    invoke-virtual {v0, v1}, Lmr5;->x(Lr51;)Ljava/lang/String;

    move-result-object v2

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_7
    move v0, v5

    :goto_4
    mul-int/2addr v0, v3

    add-int/2addr v0, v7

    iget-object p0, p0, Lq14;->c:Lr14;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lr14;->hashCode()I

    move-result v5

    :cond_8
    mul-int/2addr v5, v3

    add-int/2addr v5, v0

    return v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object p0, p0, Lq14;->a:Ljs3;

    iget-object v0, p0, Ljs3;->b:Liw3;

    iget-wide v1, v0, Liw3;->l:J

    iget-wide v3, v0, Liw3;->a:J

    iget-wide v5, v0, Liw3;->k:J

    iget-object p0, p0, Ljs3;->c:Lagc;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lagc;->a:Lyic;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lyic;->q()J

    move-result-wide v7

    goto :goto_0

    :cond_0
    const-wide/16 v7, 0x0

    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {p0, v0, v5, v6, v0}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
