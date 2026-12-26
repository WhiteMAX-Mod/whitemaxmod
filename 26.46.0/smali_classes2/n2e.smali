.class public final Ln2e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr0e;

.field public final b:J

.field public final c:Ldbh;

.field public final d:Lgf7;

.field public final e:Lutj;

.field public final f:J

.field public final g:J

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/Long;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/Long;

.field public final l:Ljava/lang/Long;

.field public final m:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lr0e;JLdbh;Lgf7;Lutj;JJLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-object p1, p0, Ln2e;->a:Lr0e;

    .line 76
    iput-wide p2, p0, Ln2e;->b:J

    .line 77
    iput-object p4, p0, Ln2e;->c:Ldbh;

    .line 78
    iput-object p5, p0, Ln2e;->d:Lgf7;

    .line 79
    iput-object p6, p0, Ln2e;->e:Lutj;

    .line 80
    iput-wide p7, p0, Ln2e;->f:J

    .line 81
    iput-wide p9, p0, Ln2e;->g:J

    .line 82
    iput-object p11, p0, Ln2e;->h:Ljava/lang/String;

    .line 83
    iput-object p12, p0, Ln2e;->i:Ljava/lang/Long;

    .line 84
    iput-object p13, p0, Ln2e;->j:Ljava/lang/String;

    .line 85
    iput-object p14, p0, Ln2e;->k:Ljava/lang/Long;

    .line 86
    iput-object p15, p0, Ln2e;->l:Ljava/lang/Long;

    move-object/from16 p1, p16

    .line 87
    iput-object p1, p0, Ln2e;->m:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Lr0e;JLdbh;Lutj;JJLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V
    .locals 20

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v9, v2

    goto :goto_0

    :cond_0
    move-object/from16 v9, p5

    :goto_0
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_1

    move-object v15, v2

    goto :goto_1

    :cond_1
    move-object/from16 v15, p11

    :goto_1
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_2

    move-object/from16 v16, v2

    goto :goto_2

    :cond_2
    move-object/from16 v16, p12

    :goto_2
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_3

    move-object/from16 v17, v2

    goto :goto_3

    :cond_3
    move-object/from16 v17, p13

    :goto_3
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_4

    move-object/from16 v18, v2

    goto :goto_4

    :cond_4
    move-object/from16 v18, p14

    :goto_4
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_5

    move-object/from16 v19, v2

    goto :goto_5

    :cond_5
    move-object/from16 v19, p15

    :goto_5
    const/4 v8, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-wide/from16 v5, p2

    move-object/from16 v7, p4

    move-wide/from16 v10, p6

    move-wide/from16 v12, p8

    move-object/from16 v14, p10

    invoke-direct/range {v3 .. v19}, Ln2e;-><init>(Lr0e;JLdbh;Lgf7;Lutj;JJLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public static a(Ln2e;Lgf7;Lutj;I)Ln2e;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Ln2e;->a:Lr0e;

    iget-wide v2, v0, Ln2e;->b:J

    iget-object v4, v0, Ln2e;->c:Ldbh;

    and-int/lit8 v5, p3, 0x8

    if-eqz v5, :cond_0

    iget-object v5, v0, Ln2e;->d:Lgf7;

    goto :goto_0

    :cond_0
    move-object/from16 v5, p1

    :goto_0
    and-int/lit8 v6, p3, 0x10

    if-eqz v6, :cond_1

    iget-object v6, v0, Ln2e;->e:Lutj;

    goto :goto_1

    :cond_1
    move-object/from16 v6, p2

    :goto_1
    iget-wide v7, v0, Ln2e;->f:J

    iget-wide v9, v0, Ln2e;->g:J

    iget-object v11, v0, Ln2e;->h:Ljava/lang/String;

    iget-object v12, v0, Ln2e;->i:Ljava/lang/Long;

    iget-object v13, v0, Ln2e;->j:Ljava/lang/String;

    iget-object v14, v0, Ln2e;->k:Ljava/lang/Long;

    iget-object v15, v0, Ln2e;->l:Ljava/lang/Long;

    move-object/from16 v16, v1

    iget-object v1, v0, Ln2e;->m:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ln2e;

    move-object/from16 v17, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v17

    invoke-direct/range {v0 .. v16}, Ln2e;-><init>(Lr0e;JLdbh;Lgf7;Lutj;JJLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lr0e;
    .locals 0

    iget-object p0, p0, Ln2e;->a:Lr0e;

    return-object p0
.end method

.method public final c()Lgf7;
    .locals 0

    iget-object p0, p0, Ln2e;->d:Lgf7;

    return-object p0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Ln2e;->b:J

    return-wide v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Ln2e;->g:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ln2e;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ln2e;

    iget-object v1, p0, Ln2e;->a:Lr0e;

    iget-object v3, p1, Ln2e;->a:Lr0e;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Ln2e;->b:J

    iget-wide v5, p1, Ln2e;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ln2e;->c:Ldbh;

    iget-object v3, p1, Ln2e;->c:Ldbh;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ln2e;->d:Lgf7;

    iget-object v3, p1, Ln2e;->d:Lgf7;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ln2e;->e:Lutj;

    iget-object v3, p1, Ln2e;->e:Lutj;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Ln2e;->f:J

    iget-wide v5, p1, Ln2e;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Ln2e;->g:J

    iget-wide v5, p1, Ln2e;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Ln2e;->h:Ljava/lang/String;

    iget-object v3, p1, Ln2e;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Ln2e;->i:Ljava/lang/Long;

    iget-object v3, p1, Ln2e;->i:Ljava/lang/Long;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Ln2e;->j:Ljava/lang/String;

    iget-object v3, p1, Ln2e;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Ln2e;->k:Ljava/lang/Long;

    iget-object v3, p1, Ln2e;->k:Ljava/lang/Long;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Ln2e;->l:Ljava/lang/Long;

    iget-object v3, p1, Ln2e;->l:Ljava/lang/Long;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object p0, p0, Ln2e;->m:Ljava/lang/Long;

    iget-object p1, p1, Ln2e;->m:Ljava/lang/Long;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final f()Lp3e;
    .locals 1

    iget-object v0, p0, Ln2e;->e:Lutj;

    if-eqz v0, :cond_0

    new-instance p0, Lo3e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_0
    iget-object p0, p0, Ln2e;->d:Lgf7;

    if-eqz p0, :cond_1

    new-instance p0, Lhzp;

    const/16 v0, 0x18

    invoke-direct {p0, v0}, Lhzp;-><init>(B)V

    return-object p0

    :cond_1
    sget-object p0, Losp;->i:Losp;

    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Ln2e;->a:Lr0e;

    invoke-virtual {v0}, Lr0e;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Ln2e;->b:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Ln2e;->c:Ldbh;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Ln2e;->d:Lgf7;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Ln2e;->e:Lutj;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-wide v3, p0, Ln2e;->f:J

    invoke-static {v2, v1, v3, v4}, Lj76;->e(IIJ)I

    move-result v2

    iget-wide v3, p0, Ln2e;->g:J

    invoke-static {v2, v1, v3, v4}, Lj76;->e(IIJ)I

    move-result v2

    iget-object v3, p0, Ln2e;->h:Ljava/lang/String;

    invoke-static {v2, v3, v1}, Lhu5;->d(ILjava/lang/String;I)I

    move-result v2

    iget-object v3, p0, Ln2e;->i:Ljava/lang/Long;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Ln2e;->j:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Ln2e;->k:Ljava/lang/Long;

    if-nez v3, :cond_4

    move v3, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Ln2e;->l:Ljava/lang/Long;

    if-nez v3, :cond_5

    move v3, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object p0, p0, Ln2e;->m:Ljava/lang/Long;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_6
    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NotificationDeliveryEntity(chatRef="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ln2e;->a:Lr0e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", messageId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ln2e;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", pushSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln2e;->c:Ldbh;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dropReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln2e;->d:Lgf7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln2e;->e:Lutj;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", receivedTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ln2e;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", messageTime="

    const-string v2, ", pushType="

    iget-wide v3, p0, Ln2e;->g:J

    invoke-static {v0, v1, v3, v4, v2}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-object v1, p0, Ln2e;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pushId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln2e;->i:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eventKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln2e;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sentTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln2e;->k:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fcmSentTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln2e;->l:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", senderUserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ln2e;->m:Ljava/lang/Long;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
