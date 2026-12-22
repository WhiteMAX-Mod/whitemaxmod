.class public final Lo6k;
.super Lm6k;
.source "SourceFile"


# instance fields
.field public final k:J

.field public final l:J

.field public final m:J

.field public final n:J

.field public final o:J

.field public final p:J

.field public final q:J

.field public final r:J

.field public final s:Ljava/lang/Double;

.field public final t:Ljava/lang/Double;

.field public final u:J

.field public final v:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;JJJJJJJJLjava/lang/String;JLjava/lang/Double;Ljava/lang/Double;Ljya;JJ)V
    .locals 12

    const/4 v1, 0x2

    move-object v0, p0

    move-wide v2, p1

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move-object/from16 v10, p23

    move-object/from16 v11, p28

    invoke-direct/range {v0 .. v11}, Lm6k;-><init>(IJLjava/lang/String;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;JLjava/lang/String;Ljya;)V

    move-wide/from16 p1, p9

    iput-wide p1, p0, Lo6k;->k:J

    move-wide/from16 p1, p11

    iput-wide p1, p0, Lo6k;->l:J

    move-wide/from16 p1, p13

    iput-wide p1, p0, Lo6k;->m:J

    move-wide/from16 p1, p15

    iput-wide p1, p0, Lo6k;->n:J

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lo6k;->o:J

    move-wide/from16 p1, p19

    iput-wide p1, p0, Lo6k;->p:J

    move-wide/from16 p1, p21

    iput-wide p1, p0, Lo6k;->q:J

    move-wide/from16 p1, p24

    iput-wide p1, p0, Lo6k;->r:J

    move-object/from16 p1, p26

    iput-object p1, p0, Lo6k;->s:Ljava/lang/Double;

    move-object/from16 p1, p27

    iput-object p1, p0, Lo6k;->t:Ljava/lang/Double;

    move-wide/from16 p1, p29

    iput-wide p1, p0, Lo6k;->u:J

    move-wide/from16 p1, p31

    iput-wide p1, p0, Lo6k;->v:J

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "VideoRecv{ssrc="

    const-string v1, ", transportId=\'"

    iget-wide v2, p0, Lq6k;->c:J

    iget-object v4, p0, Lq6k;->d:Ljava/lang/String;

    invoke-static {v2, v3, v0, v1, v4}, Lj76;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', trackId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq6k;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', packetsReceived="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm6k;->g:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", packetsLost="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm6k;->h:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bytesReceived="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm6k;->i:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", jitterBufferMs="

    const-string v2, ", nacksSent="

    iget-wide v3, p0, Lm6k;->j:J

    invoke-static {v0, v1, v3, v4, v2}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-wide v1, p0, Lo6k;->k:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", pliSent="

    const-string v2, ", firSent="

    iget-wide v3, p0, Lo6k;->l:J

    invoke-static {v0, v1, v3, v4, v2}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-wide v1, p0, Lo6k;->m:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", framesDecoded="

    const-string v2, ", framesReceived="

    iget-wide v3, p0, Lo6k;->n:J

    invoke-static {v0, v1, v3, v4, v2}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-wide v1, p0, Lo6k;->o:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", frameHeight="

    const-string v2, ", frameWidth="

    iget-wide v3, p0, Lo6k;->p:J

    invoke-static {v0, v1, v3, v4, v2}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-wide v1, p0, Lo6k;->q:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", framesDropped="

    const-string v2, "}"

    iget-wide v3, p0, Lo6k;->r:J

    invoke-static {v0, v3, v4, v1, v2}, Lhu5;->q(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
