.class public final Ldy3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzo3;

.field public final b:Le09;

.field public final c:Ley3;


# direct methods
.method public constructor <init>(Lzo3;Le09;Ley3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldy3;->a:Lzo3;

    iput-object p2, p0, Ldy3;->b:Le09;

    iput-object p3, p0, Ldy3;->c:Ley3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 11

    const/4 v0, 0x1

    if-eq p0, p1, :cond_8

    instance-of v1, p1, Ldy3;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    iget-object v1, p0, Ldy3;->a:Lzo3;

    iget-object v3, v1, Lzo3;->c:Lr9c;

    iget-object v4, v1, Lzo3;->c:Lr9c;

    if-eqz v3, :cond_3

    move-object v5, p1

    check-cast v5, Ldy3;

    iget-object v5, v5, Ldy3;->a:Lzo3;

    iget-object v5, v5, Lzo3;->c:Lr9c;

    if-eqz v5, :cond_3

    iget-object v3, v3, Lr9c;->a:Lpcc;

    invoke-virtual {v3}, Lpcc;->C()Z

    move-result v6

    iget-object v5, v5, Lr9c;->a:Lpcc;

    invoke-virtual {v5}, Lpcc;->C()Z

    move-result v7

    if-ne v6, v7, :cond_3

    invoke-virtual {v3}, Lpcc;->C()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v5}, Lpcc;->C()Z

    move-result v6

    if-eqz v6, :cond_2

    :cond_0
    iget-object v3, v3, Lpcc;->n:Ltf0;

    iget-object v3, v3, Ltf0;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v5, v5, Lpcc;->n:Ltf0;

    iget-object v5, v5, Ltf0;->a:Ljava/lang/Object;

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

    check-cast v6, Leh0;

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leh0;

    iget-object v6, v6, Leh0;->t:Ljava/lang/String;

    iget-object v7, v7, Leh0;->t:Ljava/lang/String;

    invoke-static {v6, v7}, Lcja;->d(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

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
    iget-object v1, v1, Lzo3;->b:Lys3;

    iget-wide v5, v1, Lys3;->l:J

    check-cast p1, Ldy3;

    iget-object v7, p1, Ldy3;->a:Lzo3;

    iget-object v8, v7, Lzo3;->b:Lys3;

    iget-object v7, v7, Lzo3;->c:Lr9c;

    iget-wide v9, v8, Lys3;->l:J

    cmp-long v5, v5, v9

    if-nez v5, :cond_9

    iget-wide v5, v1, Lys3;->a:J

    iget-wide v9, v8, Lys3;->a:J

    cmp-long v5, v5, v9

    if-nez v5, :cond_9

    iget-wide v5, v1, Lys3;->k:J

    iget-wide v8, v8, Lys3;->k:J

    cmp-long v1, v5, v8

    if-nez v1, :cond_9

    const/4 v1, 0x0

    if-eqz v4, :cond_4

    iget-object v5, v4, Lr9c;->a:Lpcc;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lpcc;->r()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_2

    :cond_4
    move-object v5, v1

    :goto_2
    if-eqz v7, :cond_5

    iget-object v6, v7, Lr9c;->a:Lpcc;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lpcc;->r()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_3

    :cond_5
    move-object v6, v1

    :goto_3
    invoke-static {v5, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    if-eqz v3, :cond_9

    iget-object v3, p0, Ldy3;->b:Le09;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lr9c;->b:Lyn5;

    invoke-interface {v3}, Le09;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly41;

    invoke-virtual {v4, v5}, Lyn5;->y(Ly41;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_6
    move-object v4, v1

    :goto_4
    if-eqz v7, :cond_7

    iget-object v1, v7, Lr9c;->b:Lyn5;

    invoke-interface {v3}, Le09;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly41;

    invoke-virtual {v1, v3}, Lyn5;->y(Ly41;)Ljava/lang/String;

    move-result-object v1

    :cond_7
    invoke-static {v4, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object p0, p0, Ldy3;->c:Ley3;

    iget-object p1, p1, Ldy3;->c:Ley3;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    :cond_8
    return v0

    :cond_9
    return v2
.end method

.method public final hashCode()I
    .locals 13

    const-class v0, Ldy3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v1, p0, Ldy3;->a:Lzo3;

    iget-object v2, v1, Lzo3;->b:Lys3;

    iget-wide v2, v2, Lys3;->l:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    const/16 v3, 0x1f

    mul-int/2addr v2, v3

    add-int/2addr v2, v0

    iget-object v0, v1, Lzo3;->b:Lys3;

    iget-wide v4, v0, Lys3;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    mul-int/2addr v4, v3

    add-int/2addr v4, v2

    iget-wide v5, v0, Lys3;->k:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/2addr v0, v3

    add-int/2addr v0, v4

    iget-object v1, v1, Lzo3;->c:Lr9c;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v4, v1, Lr9c;->a:Lpcc;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lpcc;->r()J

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

    iget-object v0, v1, Lr9c;->a:Lpcc;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lpcc;->n:Ltf0;

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ltf0;->k()I

    move-result v6

    if-eqz v6, :cond_4

    move v6, v5

    move v7, v6

    :goto_3
    invoke-virtual {v0}, Ltf0;->k()I

    move-result v8

    if-ge v6, v8, :cond_5

    invoke-virtual {v0, v6}, Ltf0;->g(I)Leh0;

    move-result-object v8

    if-eqz v8, :cond_3

    mul-int/lit8 v7, v7, 0x1f

    iget-object v9, v8, Leh0;->a:Lyg0;

    invoke-static {v9}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v9

    mul-int/2addr v9, v3

    iget-object v10, v8, Leh0;->b:Log0;

    invoke-static {v10}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v10

    add-int/2addr v10, v9

    mul-int/2addr v10, v3

    iget-object v9, v8, Leh0;->c:Lhg0;

    invoke-static {v9}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v9

    add-int/2addr v9, v10

    mul-int/2addr v9, v3

    iget-object v10, v8, Leh0;->d:Ldh0;

    invoke-static {v10}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v10

    add-int/2addr v10, v9

    mul-int/2addr v10, v3

    iget-object v9, v8, Leh0;->e:Lbg0;

    invoke-static {v9}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v9

    add-int/2addr v9, v10

    mul-int/2addr v9, v3

    iget-object v10, v8, Leh0;->f:Lwg0;

    invoke-static {v10}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v10

    add-int/2addr v10, v9

    mul-int/2addr v10, v3

    iget-object v9, v8, Leh0;->g:Ltg0;

    invoke-static {v9}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v9

    add-int/2addr v9, v10

    mul-int/2addr v9, v3

    iget-object v10, v8, Leh0;->h:Lzf0;

    invoke-static {v10}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v10

    add-int/2addr v10, v9

    mul-int/2addr v10, v3

    iget-object v9, v8, Leh0;->i:Leg0;

    invoke-static {v9}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v9

    add-int/2addr v9, v10

    mul-int/2addr v9, v3

    iget-object v10, v8, Leh0;->j:Ljg0;

    invoke-static {v10}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v10

    add-int/2addr v10, v9

    mul-int/2addr v10, v3

    iget-object v9, v8, Leh0;->k:Lfg0;

    invoke-static {v9}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v9

    add-int/2addr v9, v10

    mul-int/2addr v9, v3

    iget-object v10, v8, Leh0;->l:Lpg0;

    invoke-static {v10}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v10

    add-int/2addr v10, v9

    mul-int/2addr v10, v3

    iget-object v9, v8, Leh0;->m:Llg0;

    invoke-static {v9}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v9

    add-int/2addr v9, v10

    mul-int/2addr v9, v3

    iget-object v10, v8, Leh0;->q:Lug0;

    invoke-static {v10}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v10

    add-int/2addr v10, v9

    mul-int/2addr v10, v3

    iget-wide v11, v8, Leh0;->r:J

    invoke-static {v10, v3, v11, v12}, Lo36;->e(IIJ)I

    move-result v9

    iget v10, v8, Leh0;->s:F

    invoke-static {v9, v10, v3}, Lwxn;->b(IFI)I

    move-result v9

    iget-object v10, v8, Leh0;->t:Ljava/lang/String;

    invoke-static {v10}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v10

    add-int/2addr v10, v9

    mul-int/2addr v10, v3

    iget-object v9, v8, Leh0;->u:Ljava/lang/String;

    invoke-static {v9}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v9

    add-int/2addr v9, v10

    mul-int/2addr v9, v3

    iget-boolean v10, v8, Leh0;->v:Z

    invoke-static {v9, v3, v10}, Lhlh;->g(IIZ)I

    move-result v9

    iget-wide v10, v8, Leh0;->w:J

    invoke-static {v9, v3, v10, v11}, Lo36;->e(IIJ)I

    move-result v9

    iget-wide v10, v8, Leh0;->x:J

    invoke-static {v9, v3, v10, v11}, Lo36;->e(IIJ)I

    move-result v9

    iget-wide v10, v8, Leh0;->y:J

    invoke-static {v9, v3, v10, v11}, Lo36;->e(IIJ)I

    move-result v9

    iget-object v10, v8, Leh0;->z:Lqg0;

    invoke-static {v10}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v10

    add-int/2addr v10, v9

    mul-int/2addr v10, v3

    iget-boolean v9, v8, Leh0;->A:Z

    invoke-static {v10, v3, v9}, Lhlh;->g(IIZ)I

    move-result v9

    iget-boolean v8, v8, Leh0;->B:Z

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

    iget-object v0, v1, Lr9c;->b:Lyn5;

    iget-object v1, p0, Ldy3;->b:Le09;

    invoke-interface {v1}, Le09;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly41;

    invoke-virtual {v0, v1}, Lyn5;->y(Ly41;)Ljava/lang/String;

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

    iget-object p0, p0, Ldy3;->c:Ley3;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ley3;->hashCode()I

    move-result v5

    :cond_8
    mul-int/2addr v5, v3

    add-int/2addr v5, v0

    return v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object p0, p0, Ldy3;->a:Lzo3;

    iget-object v0, p0, Lzo3;->b:Lys3;

    iget-wide v1, v0, Lys3;->l:J

    iget-wide v3, v0, Lys3;->a:J

    iget-wide v5, v0, Lys3;->k:J

    iget-object p0, p0, Lzo3;->c:Lr9c;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lr9c;->a:Lpcc;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lpcc;->r()J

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

    invoke-static {p0, v0, v5, v6, v0}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
