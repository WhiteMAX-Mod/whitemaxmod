.class public final Ln92;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq92;


# instance fields
.field public final a:Lone/me/calls/api/model/participant/CallParticipantId;

.field public final b:Ljava/lang/CharSequence;

.field public final c:Ljava/lang/CharSequence;

.field public final d:Ljava/lang/String;

.field public final e:Lpw0;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:Luvm;

.field public final s:Lpk1;

.field public final t:I

.field public final u:Z


# direct methods
.method public constructor <init>(Lone/me/calls/api/model/participant/CallParticipantId;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lpw0;ZZZZZZZZZZZLuvm;Lpk1;IZI)V
    .locals 13

    move/from16 v0, p21

    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move/from16 v1, p6

    :goto_0
    and-int/lit16 v3, v0, 0x80

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move/from16 v3, p8

    :goto_1
    and-int/lit16 v4, v0, 0x100

    if-eqz v4, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    const/4 v4, 0x1

    :goto_2
    and-int/lit16 v5, v0, 0x200

    if-eqz v5, :cond_3

    move v5, v2

    goto :goto_3

    :cond_3
    move/from16 v5, p9

    :goto_3
    and-int/lit16 v6, v0, 0x400

    if-eqz v6, :cond_4

    move v6, v2

    goto :goto_4

    :cond_4
    move/from16 v6, p10

    :goto_4
    and-int/lit16 v7, v0, 0x800

    if-eqz v7, :cond_5

    move v7, v2

    goto :goto_5

    :cond_5
    move/from16 v7, p11

    :goto_5
    and-int/lit16 v8, v0, 0x1000

    if-eqz v8, :cond_6

    move v8, v2

    goto :goto_6

    :cond_6
    move/from16 v8, p12

    :goto_6
    and-int/lit16 v9, v0, 0x2000

    if-eqz v9, :cond_7

    move v9, v2

    goto :goto_7

    :cond_7
    move/from16 v9, p13

    :goto_7
    and-int/lit16 v10, v0, 0x4000

    if-eqz v10, :cond_8

    move v10, v2

    goto :goto_8

    :cond_8
    move/from16 v10, p14

    :goto_8
    const v11, 0x8000

    and-int/2addr v11, v0

    if-eqz v11, :cond_9

    move v11, v2

    goto :goto_9

    :cond_9
    move/from16 v11, p15

    :goto_9
    const/high16 v12, 0x10000

    and-int/2addr v12, v0

    if-nez v12, :cond_a

    move/from16 v2, p16

    :cond_a
    const/high16 v12, 0x20000

    and-int/2addr v0, v12

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    goto :goto_a

    :cond_b
    move-object/from16 v0, p17

    :goto_a
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln92;->a:Lone/me/calls/api/model/participant/CallParticipantId;

    iput-object p2, p0, Ln92;->b:Ljava/lang/CharSequence;

    move-object/from16 p1, p3

    iput-object p1, p0, Ln92;->c:Ljava/lang/CharSequence;

    move-object/from16 p1, p4

    iput-object p1, p0, Ln92;->d:Ljava/lang/String;

    move-object/from16 p1, p5

    iput-object p1, p0, Ln92;->e:Lpw0;

    iput-boolean v1, p0, Ln92;->f:Z

    move/from16 p1, p7

    iput-boolean p1, p0, Ln92;->g:Z

    iput-boolean v3, p0, Ln92;->h:Z

    iput-boolean v4, p0, Ln92;->i:Z

    iput-boolean v5, p0, Ln92;->j:Z

    iput-boolean v6, p0, Ln92;->k:Z

    iput-boolean v7, p0, Ln92;->l:Z

    iput-boolean v8, p0, Ln92;->m:Z

    iput-boolean v9, p0, Ln92;->n:Z

    iput-boolean v10, p0, Ln92;->o:Z

    iput-boolean v11, p0, Ln92;->p:Z

    iput-boolean v2, p0, Ln92;->q:Z

    iput-object v0, p0, Ln92;->r:Luvm;

    move-object/from16 p1, p18

    iput-object p1, p0, Ln92;->s:Lpk1;

    move/from16 p1, p19

    iput p1, p0, Ln92;->t:I

    move/from16 p1, p20

    iput-boolean p1, p0, Ln92;->u:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ln92;

    if-eqz v0, :cond_0

    check-cast p1, Ln92;

    iget-object v0, p0, Ln92;->a:Lone/me/calls/api/model/participant/CallParticipantId;

    iget-object v1, p1, Ln92;->a:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln92;->b:Ljava/lang/CharSequence;

    iget-object v1, p1, Ln92;->b:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln92;->c:Ljava/lang/CharSequence;

    iget-object v1, p1, Ln92;->c:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln92;->d:Ljava/lang/String;

    iget-object v1, p1, Ln92;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln92;->e:Lpw0;

    iget-object v1, p1, Ln92;->e:Lpw0;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ln92;->f:Z

    iget-boolean v1, p1, Ln92;->f:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ln92;->g:Z

    iget-boolean v1, p1, Ln92;->g:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ln92;->h:Z

    iget-boolean v1, p1, Ln92;->h:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ln92;->i:Z

    iget-boolean v1, p1, Ln92;->i:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ln92;->j:Z

    iget-boolean v1, p1, Ln92;->j:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ln92;->k:Z

    iget-boolean v1, p1, Ln92;->k:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ln92;->l:Z

    iget-boolean v1, p1, Ln92;->l:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ln92;->m:Z

    iget-boolean v1, p1, Ln92;->m:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ln92;->n:Z

    iget-boolean v1, p1, Ln92;->n:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ln92;->o:Z

    iget-boolean v1, p1, Ln92;->o:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ln92;->p:Z

    iget-boolean v1, p1, Ln92;->p:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ln92;->q:Z

    iget-boolean v1, p1, Ln92;->q:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ln92;->r:Luvm;

    iget-object v1, p1, Ln92;->r:Luvm;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln92;->s:Lpk1;

    iget-object v1, p1, Ln92;->s:Lpk1;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Ln92;->t:I

    iget v1, p1, Ln92;->t:I

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Ln92;->u:Z

    iget-boolean p1, p1, Ln92;->u:Z

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final g(Lx6b;)Z
    .locals 2

    iget-object p0, p0, Ln92;->a:Lone/me/calls/api/model/participant/CallParticipantId;

    iget-wide v0, p0, Lone/me/calls/api/model/participant/CallParticipantId;->a:J

    invoke-interface {p1}, Lx6b;->getItemId()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getItemId()J
    .locals 2

    iget-object p0, p0, Ln92;->a:Lone/me/calls/api/model/participant/CallParticipantId;

    iget-wide v0, p0, Lone/me/calls/api/model/participant/CallParticipantId;->a:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Ln92;->a:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-virtual {v0}, Lone/me/calls/api/model/participant/CallParticipantId;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Ln92;->b:Ljava/lang/CharSequence;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ln92;->c:Ljava/lang/CharSequence;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ln92;->d:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ln92;->e:Lpw0;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lpw0;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Ln92;->f:Z

    invoke-static {v0, v1, v3}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Ln92;->g:Z

    invoke-static {v0, v1, v3}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Ln92;->h:Z

    invoke-static {v0, v1, v3}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Ln92;->i:Z

    invoke-static {v0, v1, v3}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Ln92;->j:Z

    invoke-static {v0, v1, v3}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Ln92;->k:Z

    invoke-static {v0, v1, v3}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Ln92;->l:Z

    invoke-static {v0, v1, v3}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Ln92;->m:Z

    invoke-static {v0, v1, v3}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Ln92;->n:Z

    invoke-static {v0, v1, v3}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Ln92;->o:Z

    invoke-static {v0, v1, v3}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Ln92;->p:Z

    invoke-static {v0, v1, v3}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Ln92;->q:Z

    invoke-static {v0, v1, v3}, Lish;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Ln92;->r:Luvm;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Luvm;->hashCode()I

    move-result v2

    :cond_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Ln92;->s:Lpk1;

    invoke-virtual {v2}, Lpk1;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Ln92;->t:I

    invoke-static {v0, v2, v1}, Lish;->y(III)I

    move-result v0

    iget-boolean p0, p0, Ln92;->u:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final m(Lx6b;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Ln92;

    if-eqz v0, :cond_a

    check-cast p1, Ln92;

    iget-boolean v0, p1, Ln92;->i:Z

    iget-boolean v1, p0, Ln92;->i:Z

    if-ne v1, v0, :cond_a

    iget-boolean v0, p1, Ln92;->m:Z

    iget-object v1, p1, Ln92;->r:Luvm;

    iget-object v2, p1, Ln92;->s:Lpk1;

    iget-object v3, p1, Ln92;->e:Lpw0;

    iget-object v4, p1, Ln92;->b:Ljava/lang/CharSequence;

    iget-object v5, p1, Ln92;->d:Ljava/lang/String;

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v6

    iget-object v7, p1, Ln92;->c:Ljava/lang/CharSequence;

    iget-object v8, p0, Ln92;->c:Ljava/lang/CharSequence;

    invoke-static {v8, v7}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    iget-object v8, p0, Ln92;->d:Ljava/lang/String;

    invoke-static {v8, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    iget-object v8, p0, Ln92;->b:Ljava/lang/CharSequence;

    invoke-static {v8, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    :cond_0
    new-instance v8, Li92;

    invoke-direct {v8, v7, v5, v4}, Li92;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v8}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v4, p1, Ln92;->h:Z

    iget-boolean v5, p0, Ln92;->h:Z

    if-eq v5, v4, :cond_2

    new-instance v5, Lh92;

    invoke-direct {v5, v4}, Lh92;-><init>(Z)V

    invoke-virtual {v6, v5}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v4, p1, Ln92;->f:Z

    iget-boolean v5, p0, Ln92;->f:Z

    if-eq v5, v4, :cond_3

    new-instance v5, Lk92;

    invoke-direct {v5, v4}, Lk92;-><init>(Z)V

    invoke-virtual {v6, v5}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v4, p0, Ln92;->e:Lpw0;

    invoke-static {v4, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    new-instance v4, Le92;

    invoke-direct {v4, v3}, Le92;-><init>(Lpw0;)V

    invoke-virtual {v6, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v3, p0, Ln92;->s:Lpk1;

    invoke-static {v3, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    new-instance v3, Lf92;

    invoke-direct {v3, v2}, Lf92;-><init>(Lpk1;)V

    invoke-virtual {v6, v3}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v2, p0, Ln92;->r:Luvm;

    invoke-static {v2, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    new-instance v2, Ll92;

    invoke-direct {v2, v1}, Ll92;-><init>(Luvm;)V

    invoke-virtual {v6, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-boolean v1, p1, Ln92;->l:Z

    iget-boolean v2, p0, Ln92;->l:Z

    if-ne v2, v1, :cond_7

    iget-boolean v2, p0, Ln92;->m:Z

    if-eq v2, v0, :cond_8

    :cond_7
    new-instance v2, Lj92;

    invoke-direct {v2, v1, v0}, Lj92;-><init>(ZZ)V

    invoke-virtual {v6, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-boolean p1, p1, Ln92;->n:Z

    iget-boolean p0, p0, Ln92;->n:Z

    if-eq p0, p1, :cond_9

    new-instance p0, Lg92;

    invoke-direct {p0, p1}, Lg92;-><init>(Z)V

    invoke-virtual {v6, p0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v6}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p0

    return-object p0

    :cond_a
    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CallOpponentState(opponentId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ln92;->a:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln92;->b:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userNameWithState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln92;->c:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userNameAccessibility="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln92;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", avatar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln92;->e:Lpw0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isTalking="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ln92;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isConnectedOnce="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isConnecting="

    const-string v2, ", isRinging="

    iget-boolean v3, p0, Ln92;->g:Z

    iget-boolean v4, p0, Ln92;->h:Z

    invoke-static {v1, v2, v0, v3, v4}, Lbv0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isVideoEnabled="

    const-string v2, ", isMicrophoneEnabled="

    iget-boolean v3, p0, Ln92;->i:Z

    iget-boolean v4, p0, Ln92;->j:Z

    invoke-static {v1, v2, v0, v3, v4}, Lbv0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isRaiseHand="

    const-string v2, ", canLowerHand="

    iget-boolean v3, p0, Ln92;->k:Z

    iget-boolean v4, p0, Ln92;->l:Z

    invoke-static {v1, v2, v0, v3, v4}, Lbv0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isOnHold="

    const-string v2, ", isMe="

    iget-boolean v3, p0, Ln92;->m:Z

    iget-boolean v4, p0, Ln92;->n:Z

    invoke-static {v1, v2, v0, v3, v4}, Lbv0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isAdmin="

    const-string v2, ", isCreator="

    iget-boolean v3, p0, Ln92;->o:Z

    iget-boolean v4, p0, Ln92;->p:Z

    invoke-static {v1, v2, v0, v3, v4}, Lbv0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-boolean v1, p0, Ln92;->q:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", videoState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln92;->r:Luvm;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", buttonAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln92;->s:Lpk1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", talkingState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ln92;->t:I

    invoke-static {v1}, Lv1j;->o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isOfficial="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Ln92;->u:Z

    invoke-static {v0, p0, v1}, Lj76;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
