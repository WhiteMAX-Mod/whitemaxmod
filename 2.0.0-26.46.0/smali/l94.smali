.class public final Ll94;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Lr0e;

.field public final d:Ljava/lang/String;

.field public final e:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Landroid/graphics/Bitmap;

.field public final i:I

.field public final j:Z

.field public final k:J

.field public final l:Z

.field public final m:Z

.field public final n:J

.field public final o:J

.field public final p:Ljava/lang/String;

.field public final q:J

.field public final r:Ljava/lang/Long;

.field public final s:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Lr0e;Ljava/lang/String;Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;Ljava/util/List;Ljava/util/List;Landroid/graphics/Bitmap;IZJZZJJLjava/lang/String;JLjava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ll94;->a:J

    iput-object p3, p0, Ll94;->b:Ljava/lang/String;

    iput-object p4, p0, Ll94;->c:Lr0e;

    iput-object p5, p0, Ll94;->d:Ljava/lang/String;

    iput-object p6, p0, Ll94;->e:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    iput-object p7, p0, Ll94;->f:Ljava/util/List;

    iput-object p8, p0, Ll94;->g:Ljava/util/List;

    iput-object p9, p0, Ll94;->h:Landroid/graphics/Bitmap;

    iput p10, p0, Ll94;->i:I

    iput-boolean p11, p0, Ll94;->j:Z

    iput-wide p12, p0, Ll94;->k:J

    iput-boolean p14, p0, Ll94;->l:Z

    iput-boolean p15, p0, Ll94;->m:Z

    move-wide/from16 p1, p16

    iput-wide p1, p0, Ll94;->n:J

    move-wide/from16 p1, p18

    iput-wide p1, p0, Ll94;->o:J

    move-object/from16 p1, p20

    iput-object p1, p0, Ll94;->p:Ljava/lang/String;

    move-wide/from16 p1, p21

    iput-wide p1, p0, Ll94;->q:J

    move-object/from16 p1, p23

    iput-object p1, p0, Ll94;->r:Ljava/lang/Long;

    iget-wide p1, p4, Lr0e;->a:J

    iput-wide p1, p0, Ll94;->s:J

    return-void
.end method

.method public static a(Ll94;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Landroid/graphics/Bitmap;ZJI)Ll94;
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p8

    iget-wide v2, v0, Ll94;->a:J

    move-wide v4, v2

    iget-object v3, v0, Ll94;->b:Ljava/lang/String;

    move-wide v5, v4

    iget-object v4, v0, Ll94;->c:Lr0e;

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_0

    iget-object v2, v0, Ll94;->d:Ljava/lang/String;

    :goto_0
    move-wide v7, v5

    goto :goto_1

    :cond_0
    move-object/from16 v2, p1

    goto :goto_0

    :goto_1
    iget-object v6, v0, Ll94;->e:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    and-int/lit8 v5, v1, 0x20

    if-eqz v5, :cond_1

    iget-object v5, v0, Ll94;->f:Ljava/util/List;

    goto :goto_2

    :cond_1
    move-object/from16 v5, p2

    :goto_2
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_2

    iget-object v9, v0, Ll94;->g:Ljava/util/List;

    goto :goto_3

    :cond_2
    move-object/from16 v9, p3

    :goto_3
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_3

    iget-object v10, v0, Ll94;->h:Landroid/graphics/Bitmap;

    goto :goto_4

    :cond_3
    move-object/from16 v10, p4

    :goto_4
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_4

    iget v11, v0, Ll94;->i:I

    goto :goto_5

    :cond_4
    const/4 v11, 0x0

    :goto_5
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_5

    iget-boolean v12, v0, Ll94;->j:Z

    goto :goto_6

    :cond_5
    move/from16 v12, p5

    :goto_6
    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_6

    iget-wide v13, v0, Ll94;->k:J

    goto :goto_7

    :cond_6
    move-wide/from16 v13, p6

    :goto_7
    iget-boolean v1, v0, Ll94;->l:Z

    iget-boolean v15, v0, Ll94;->m:Z

    move/from16 v16, v1

    move-object/from16 p1, v2

    iget-wide v1, v0, Ll94;->n:J

    move-wide/from16 v17, v1

    iget-wide v1, v0, Ll94;->o:J

    move-wide/from16 v19, v1

    iget-object v1, v0, Ll94;->p:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-wide v1, v0, Ll94;->q:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v22, v1

    iget-object v1, v0, Ll94;->r:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ll94;

    move-wide/from16 v24, v22

    move-object/from16 v23, v1

    move-wide v1, v7

    move-object v8, v9

    move-object v9, v10

    move v10, v11

    move v11, v12

    move-wide v12, v13

    move/from16 v14, v16

    move-wide/from16 v16, v17

    move-wide/from16 v18, v19

    move-object/from16 v20, v21

    move-wide/from16 v21, v24

    move-object v7, v5

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v23}, Ll94;-><init>(JLjava/lang/String;Lr0e;Ljava/lang/String;Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;Ljava/util/List;Ljava/util/List;Landroid/graphics/Bitmap;IZJZZJJLjava/lang/String;JLjava/lang/Long;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ll94;

    if-eqz v0, :cond_0

    check-cast p1, Ll94;

    iget-wide v0, p0, Ll94;->a:J

    iget-wide v2, p1, Ll94;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Ll94;->b:Ljava/lang/String;

    iget-object v1, p1, Ll94;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll94;->c:Lr0e;

    iget-object v1, p1, Ll94;->c:Lr0e;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll94;->d:Ljava/lang/String;

    iget-object v1, p1, Ll94;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll94;->e:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    iget-object v1, p1, Ll94;->e:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ll94;->f:Ljava/util/List;

    iget-object v1, p1, Ll94;->f:Ljava/util/List;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll94;->g:Ljava/util/List;

    iget-object v1, p1, Ll94;->g:Ljava/util/List;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll94;->h:Landroid/graphics/Bitmap;

    iget-object v1, p1, Ll94;->h:Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Ll94;->i:I

    iget v1, p1, Ll94;->i:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ll94;->j:Z

    iget-boolean v1, p1, Ll94;->j:Z

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Ll94;->k:J

    iget-wide v2, p1, Ll94;->k:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ll94;->l:Z

    iget-boolean v1, p1, Ll94;->l:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ll94;->m:Z

    iget-boolean v1, p1, Ll94;->m:Z

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Ll94;->n:J

    iget-wide v2, p1, Ll94;->n:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Ll94;->o:J

    iget-wide v2, p1, Ll94;->o:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Ll94;->p:Ljava/lang/String;

    iget-object v1, p1, Ll94;->p:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Ll94;->q:J

    iget-wide v2, p1, Ll94;->q:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p0, p0, Ll94;->r:Ljava/lang/Long;

    iget-object p1, p1, Ll94;->r:Ljava/lang/Long;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, Ll94;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Ll94;->b:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ll94;->c:Lr0e;

    invoke-virtual {v3}, Lr0e;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Ll94;->d:Ljava/lang/String;

    invoke-static {v3, v0, v1}, Lhu5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v3, p0, Ll94;->e:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Ll94;->f:Ljava/util/List;

    invoke-static {v3, v1, v0}, Lbv0;->c(IILjava/util/List;)I

    move-result v0

    iget-object v3, p0, Ll94;->g:Ljava/util/List;

    invoke-static {v0, v1, v3}, Lbv0;->c(IILjava/util/List;)I

    move-result v0

    iget-object v3, p0, Ll94;->h:Landroid/graphics/Bitmap;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Ll94;->i:I

    invoke-static {v3, v0, v1}, Lish;->g(III)I

    move-result v0

    iget-boolean v3, p0, Ll94;->j:Z

    invoke-static {v0, v1, v3}, Lish;->h(IIZ)I

    move-result v0

    iget-wide v3, p0, Ll94;->k:J

    invoke-static {v0, v1, v3, v4}, Lj76;->e(IIJ)I

    move-result v0

    iget-boolean v3, p0, Ll94;->l:Z

    invoke-static {v0, v1, v3}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Ll94;->m:Z

    invoke-static {v0, v1, v3}, Lish;->h(IIZ)I

    move-result v0

    iget-wide v3, p0, Ll94;->n:J

    invoke-static {v0, v1, v3, v4}, Lj76;->e(IIJ)I

    move-result v0

    iget-wide v3, p0, Ll94;->o:J

    invoke-static {v0, v1, v3, v4}, Lj76;->e(IIJ)I

    move-result v0

    iget-object v3, p0, Ll94;->p:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, Ll94;->q:J

    const/16 v1, 0x3c1

    invoke-static {v0, v1, v3, v4}, Lj76;->e(IIJ)I

    move-result v0

    iget-object p0, p0, Ll94;->r:Ljava/lang/Long;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChatNotification(pushId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Ll94;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", eventKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll94;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", chatRef="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll94;->c:Lr0e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\', chatNotificationType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll94;->e:Lru/ok/tamtam/android/notifications/messages/newpush/model/ChatNotificationType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", displayMessages="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll94;->f:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Lc6;

    const/16 v3, 0x16

    invoke-direct {v6, v3}, Lc6;-><init>(B)V

    const/16 v7, 0x18

    const-string v3, ","

    const-string v4, "["

    const-string v5, "]"

    invoke-static/range {v2 .. v7}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", droppedMessages="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ll94;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", totalUnreadMessagesCount="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ll94;->i:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", needNotify="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Ll94;->j:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", showNotificationText="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Ll94;->l:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", lastMessageId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Ll94;->n:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", lastMessageDate="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Ll94;->o:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", pushType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ll94;->p:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", createdTime="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Ll94;->q:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ", isScheduled="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzlc;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lzlc;->o:Z

    const/4 v2, 0x1

    if-ne p0, v2, :cond_0

    move v1, v2

    :cond_0
    const-string p0, ")"

    invoke-static {v0, v1, p0}, Lj76;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
