.class public final Lzlc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Lr0e;

.field public final d:Ljava/lang/Long;

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:J

.field public final h:Landroid/graphics/Bitmap;

.field public final i:J

.field public final j:J

.field public final k:Lqg8;

.field public final l:Lyb8;

.field public final m:Lu2e;

.field public final n:Ldbh;

.field public final o:Z

.field public final p:Z

.field public final q:Ljava/lang/String;

.field public final r:Z

.field public final s:J


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Lr0e;Ljava/lang/Long;JLjava/lang/String;JJJLqg8;Lyb8;Lu2e;Ldbh;ZLjava/lang/String;ZI)V
    .locals 26

    move/from16 v0, p22

    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object/from16 v20, v1

    goto :goto_0

    :cond_0
    move-object/from16 v20, p17

    :goto_0
    and-int/lit16 v1, v0, 0x4000

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move/from16 v22, v2

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    move/from16 v22, v1

    :goto_1
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_2

    move/from16 v23, v2

    goto :goto_2

    :cond_2
    move/from16 v23, p19

    :goto_2
    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    move/from16 v25, v2

    goto :goto_3

    :cond_3
    move/from16 v25, p21

    :goto_3
    const/4 v13, 0x0

    move-object/from16 v2, p0

    move-wide/from16 v3, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-wide/from16 v8, p6

    move-object/from16 v10, p8

    move-wide/from16 v11, p9

    move-wide/from16 v14, p11

    move-wide/from16 v16, p13

    move-object/from16 v18, p15

    move-object/from16 v19, p16

    move-object/from16 v21, p18

    move-object/from16 v24, p20

    invoke-direct/range {v2 .. v25}, Lzlc;-><init>(JLjava/lang/String;Lr0e;Ljava/lang/Long;JLjava/lang/String;JLandroid/graphics/Bitmap;JJLqg8;Lyb8;Lu2e;Ldbh;ZZLjava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Lr0e;Ljava/lang/Long;JLjava/lang/String;JLandroid/graphics/Bitmap;JJLqg8;Lyb8;Lu2e;Ldbh;ZZLjava/lang/String;Z)V
    .locals 0

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    iput-wide p1, p0, Lzlc;->a:J

    .line 79
    iput-object p3, p0, Lzlc;->b:Ljava/lang/String;

    .line 80
    iput-object p4, p0, Lzlc;->c:Lr0e;

    .line 81
    iput-object p5, p0, Lzlc;->d:Ljava/lang/Long;

    .line 82
    iput-wide p6, p0, Lzlc;->e:J

    .line 83
    iput-object p8, p0, Lzlc;->f:Ljava/lang/String;

    .line 84
    iput-wide p9, p0, Lzlc;->g:J

    .line 85
    iput-object p11, p0, Lzlc;->h:Landroid/graphics/Bitmap;

    .line 86
    iput-wide p12, p0, Lzlc;->i:J

    .line 87
    iput-wide p14, p0, Lzlc;->j:J

    move-object/from16 p1, p16

    .line 88
    iput-object p1, p0, Lzlc;->k:Lqg8;

    move-object/from16 p1, p17

    .line 89
    iput-object p1, p0, Lzlc;->l:Lyb8;

    move-object/from16 p1, p18

    .line 90
    iput-object p1, p0, Lzlc;->m:Lu2e;

    move-object/from16 p1, p19

    .line 91
    iput-object p1, p0, Lzlc;->n:Ldbh;

    move/from16 p1, p20

    .line 92
    iput-boolean p1, p0, Lzlc;->o:Z

    move/from16 p1, p21

    .line 93
    iput-boolean p1, p0, Lzlc;->p:Z

    move-object/from16 p1, p22

    .line 94
    iput-object p1, p0, Lzlc;->q:Ljava/lang/String;

    move/from16 p1, p23

    .line 95
    iput-boolean p1, p0, Lzlc;->r:Z

    .line 96
    iget-wide p1, p4, Lr0e;->a:J

    .line 97
    iput-wide p1, p0, Lzlc;->s:J

    return-void
.end method

.method public static a(Lzlc;Ljava/lang/String;Landroid/graphics/Bitmap;I)Lzlc;
    .locals 26

    move-object/from16 v0, p0

    iget-wide v1, v0, Lzlc;->a:J

    iget-object v3, v0, Lzlc;->b:Ljava/lang/String;

    iget-object v4, v0, Lzlc;->c:Lr0e;

    iget-object v5, v0, Lzlc;->d:Ljava/lang/Long;

    iget-wide v6, v0, Lzlc;->e:J

    and-int/lit8 v8, p3, 0x20

    if-eqz v8, :cond_0

    iget-object v8, v0, Lzlc;->f:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v8, p1

    :goto_0
    iget-wide v9, v0, Lzlc;->g:J

    iget-wide v12, v0, Lzlc;->i:J

    iget-wide v14, v0, Lzlc;->j:J

    iget-object v11, v0, Lzlc;->k:Lqg8;

    move-wide/from16 v16, v1

    iget-object v1, v0, Lzlc;->l:Lyb8;

    iget-object v2, v0, Lzlc;->m:Lu2e;

    move-object/from16 v18, v1

    iget-object v1, v0, Lzlc;->n:Ldbh;

    move-object/from16 v19, v1

    iget-boolean v1, v0, Lzlc;->o:Z

    move/from16 v20, v1

    iget-boolean v1, v0, Lzlc;->p:Z

    move/from16 v21, v1

    iget-object v1, v0, Lzlc;->q:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-boolean v1, v0, Lzlc;->r:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lzlc;

    move/from16 v23, v1

    move-object/from16 v24, v11

    move-object/from16 v11, p2

    move-object/from16 v25, v18

    move-object/from16 v18, v2

    move-wide/from16 v1, v16

    move-object/from16 v17, v25

    move-object/from16 v16, v24

    invoke-direct/range {v0 .. v23}, Lzlc;-><init>(JLjava/lang/String;Lr0e;Ljava/lang/Long;JLjava/lang/String;JLandroid/graphics/Bitmap;JJLqg8;Lyb8;Lu2e;Ldbh;ZZLjava/lang/String;Z)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lzlc;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lzlc;

    iget-wide v3, p0, Lzlc;->a:J

    iget-wide v5, p1, Lzlc;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lzlc;->b:Ljava/lang/String;

    iget-object v3, p1, Lzlc;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lzlc;->c:Lr0e;

    iget-object v3, p1, Lzlc;->c:Lr0e;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lzlc;->d:Ljava/lang/Long;

    iget-object v3, p1, Lzlc;->d:Ljava/lang/Long;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lzlc;->e:J

    iget-wide v5, p1, Lzlc;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lzlc;->f:Ljava/lang/String;

    iget-object v3, p1, Lzlc;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lzlc;->g:J

    iget-wide v5, p1, Lzlc;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lzlc;->h:Landroid/graphics/Bitmap;

    iget-object v3, p1, Lzlc;->h:Landroid/graphics/Bitmap;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lzlc;->i:J

    iget-wide v5, p1, Lzlc;->i:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lzlc;->j:J

    iget-wide v5, p1, Lzlc;->j:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lzlc;->k:Lqg8;

    iget-object v3, p1, Lzlc;->k:Lqg8;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lzlc;->l:Lyb8;

    iget-object v3, p1, Lzlc;->l:Lyb8;

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lzlc;->m:Lu2e;

    iget-object v3, p1, Lzlc;->m:Lu2e;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lzlc;->n:Ldbh;

    iget-object v3, p1, Lzlc;->n:Ldbh;

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lzlc;->o:Z

    iget-boolean v3, p1, Lzlc;->o:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lzlc;->p:Z

    iget-boolean v3, p1, Lzlc;->p:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lzlc;->q:Ljava/lang/String;

    iget-object v3, p1, Lzlc;->q:Ljava/lang/String;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-boolean p0, p0, Lzlc;->r:Z

    iget-boolean p1, p1, Lzlc;->r:Z

    if-eq p0, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final hashCode()I
    .locals 6

    iget-wide v0, p0, Lzlc;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lzlc;->b:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lzlc;->c:Lr0e;

    invoke-virtual {v3}, Lr0e;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lzlc;->d:Ljava/lang/Long;

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-wide v4, p0, Lzlc;->e:J

    invoke-static {v3, v1, v4, v5}, Lj76;->e(IIJ)I

    move-result v0

    iget-object v3, p0, Lzlc;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1}, Lhu5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-wide v3, p0, Lzlc;->g:J

    invoke-static {v0, v1, v3, v4}, Lj76;->e(IIJ)I

    move-result v0

    iget-object v3, p0, Lzlc;->h:Landroid/graphics/Bitmap;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, Lzlc;->i:J

    invoke-static {v0, v1, v3, v4}, Lj76;->e(IIJ)I

    move-result v0

    iget-wide v3, p0, Lzlc;->j:J

    invoke-static {v0, v1, v3, v4}, Lj76;->e(IIJ)I

    move-result v0

    iget-object v3, p0, Lzlc;->k:Lqg8;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lzlc;->l:Lyb8;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lzlc;->m:Lu2e;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lu2e;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lzlc;->n:Ldbh;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-boolean v0, p0, Lzlc;->o:Z

    invoke-static {v3, v1, v0}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lzlc;->p:Z

    invoke-static {v0, v1, v3}, Lish;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lzlc;->q:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lzlc;->r:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MessageNotification(pushId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lzlc;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", eventKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzlc;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", chatRef="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzlc;->c:Lr0e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", chatId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzlc;->d:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", messageId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lzlc;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "\', senderUserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lzlc;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lzlc;->i:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lastEditTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lzlc;->j:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzlc;->k:Lqg8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fcmNotificationType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzlc;->l:Lyb8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", image="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzlc;->m:Lu2e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pushSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzlc;->n:Ldbh;

    iget-byte v1, v1, Ldbh;->a:B

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isScheduledMessage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lzlc;->o:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasAnyError="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lzlc;->p:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzlc;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isSilent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lzlc;->r:Z

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lj76;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
