.class public final Lru7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/AbstractList;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/Long;

.field public final j:Ljava/lang/String;

.field public final k:B

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/Integer;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/AbstractList;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru7;->a:Ljava/lang/String;

    iput-object p2, p0, Lru7;->b:Ljava/lang/String;

    iput-object p3, p0, Lru7;->c:Ljava/lang/String;

    iput-object p4, p0, Lru7;->d:Ljava/lang/String;

    iput p5, p0, Lru7;->e:I

    iput-object p6, p0, Lru7;->f:Ljava/lang/String;

    iput-object p7, p0, Lru7;->g:Ljava/util/AbstractList;

    iput-object p8, p0, Lru7;->h:Ljava/lang/String;

    iput-object p9, p0, Lru7;->i:Ljava/lang/Long;

    iput-object p10, p0, Lru7;->j:Ljava/lang/String;

    iput-byte p11, p0, Lru7;->k:B

    iput-object p12, p0, Lru7;->l:Ljava/lang/String;

    iput-object p13, p0, Lru7;->m:Ljava/lang/Integer;

    iput-object p14, p0, Lru7;->n:Ljava/lang/String;

    iput-object p15, p0, Lru7;->o:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lru7;->p:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lru7;->q:Ljava/lang/String;

    move-wide/from16 p1, p18

    iput-wide p1, p0, Lru7;->r:J

    return-void
.end method

.method public static a(Lru7;Ljava/lang/String;Ljava/lang/Long;)Lru7;
    .locals 20

    move-object/from16 v0, p0

    iget-object v2, v0, Lru7;->b:Ljava/lang/String;

    iget-object v3, v0, Lru7;->c:Ljava/lang/String;

    iget-object v4, v0, Lru7;->d:Ljava/lang/String;

    iget v5, v0, Lru7;->e:I

    iget-object v6, v0, Lru7;->f:Ljava/lang/String;

    iget-object v7, v0, Lru7;->g:Ljava/util/AbstractList;

    iget-object v8, v0, Lru7;->h:Ljava/lang/String;

    iget-object v10, v0, Lru7;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v11, v0, Lru7;->k:B

    iget-object v12, v0, Lru7;->l:Ljava/lang/String;

    iget-object v13, v0, Lru7;->m:Ljava/lang/Integer;

    iget-object v14, v0, Lru7;->n:Ljava/lang/String;

    iget-object v15, v0, Lru7;->o:Ljava/lang/String;

    iget-object v1, v0, Lru7;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Lru7;->q:Ljava/lang/String;

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    iget-wide v1, v0, Lru7;->r:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lru7;

    move-wide/from16 v18, v1

    move-object/from16 v2, v16

    move-object/from16 v16, v17

    move-object/from16 v1, p1

    move-object/from16 v17, v9

    move-object/from16 v9, p2

    invoke-direct/range {v0 .. v19}, Lru7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/AbstractList;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lru7;

    if-eqz v0, :cond_0

    check-cast p1, Lru7;

    iget-object v0, p0, Lru7;->a:Ljava/lang/String;

    iget-object v1, p1, Lru7;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lru7;->b:Ljava/lang/String;

    iget-object v1, p1, Lru7;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lru7;->c:Ljava/lang/String;

    iget-object v1, p1, Lru7;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lru7;->d:Ljava/lang/String;

    iget-object v1, p1, Lru7;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lru7;->e:I

    iget v1, p1, Lru7;->e:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lru7;->f:Ljava/lang/String;

    iget-object v1, p1, Lru7;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lru7;->g:Ljava/util/AbstractList;

    iget-object v1, p1, Lru7;->g:Ljava/util/AbstractList;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lru7;->h:Ljava/lang/String;

    iget-object v1, p1, Lru7;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lru7;->i:Ljava/lang/Long;

    iget-object v1, p1, Lru7;->i:Ljava/lang/Long;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lru7;->j:Ljava/lang/String;

    iget-object v1, p1, Lru7;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-byte v0, p0, Lru7;->k:B

    iget-byte v1, p1, Lru7;->k:B

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lru7;->l:Ljava/lang/String;

    iget-object v1, p1, Lru7;->l:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lru7;->m:Ljava/lang/Integer;

    iget-object v1, p1, Lru7;->m:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lru7;->n:Ljava/lang/String;

    iget-object v1, p1, Lru7;->n:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lru7;->o:Ljava/lang/String;

    iget-object v1, p1, Lru7;->o:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lru7;->p:Ljava/lang/String;

    iget-object v1, p1, Lru7;->p:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lru7;->q:Ljava/lang/String;

    iget-object v1, p1, Lru7;->q:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lru7;->r:J

    iget-wide p0, p1, Lru7;->r:J

    cmp-long p0, v0, p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lru7;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lru7;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lru7;->c:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lru7;->d:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lru7;->e:I

    invoke-static {v2, v0}, Lllp;->a(II)I

    move-result v0

    iget-object v2, p0, Lru7;->f:Ljava/lang/String;

    invoke-static {v0, v2}, Lrlp;->a(ILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lru7;->g:Ljava/util/AbstractList;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lru7;->h:Ljava/lang/String;

    invoke-static {v0, v2}, Lrlp;->a(ILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lru7;->i:Ljava/lang/Long;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lru7;->j:Ljava/lang/String;

    invoke-static {v0, v2}, Lrlp;->a(ILjava/lang/String;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-byte v2, p0, Lru7;->k:B

    invoke-static {v2, v0}, Lllp;->a(II)I

    move-result v0

    iget-object v2, p0, Lru7;->l:Ljava/lang/String;

    invoke-static {v0, v2}, Lrlp;->a(ILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lru7;->m:Ljava/lang/Integer;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lru7;->n:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lru7;->o:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lru7;->p:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x3c1

    iget-object v2, p0, Lru7;->q:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :cond_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lru7;->r:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", token="

    const-string v1, ", userId="

    const-string v2, "EndpointParameters(conversationId="

    iget-object v3, p0, Lru7;->a:Ljava/lang/String;

    iget-object v4, p0, Lru7;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", externalUserId="

    const-string v2, ", deviceIndex="

    iget-object v3, p0, Lru7;->c:Ljava/lang/String;

    iget-object v4, p0, Lru7;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lbv0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", endpointBaseUrl="

    const-string v2, ", endpointIPs="

    iget v3, p0, Lru7;->e:I

    iget-object v4, p0, Lru7;->f:Ljava/lang/String;

    invoke-static {v3, v1, v4, v2, v0}, Lhu5;->x(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lru7;->g:Ljava/util/AbstractList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", appVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru7;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", peerId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru7;->i:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clientType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru7;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", startUrlType=null, protocolVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", capabilities="

    const-string v2, ", ispAsNo="

    iget-byte v3, p0, Lru7;->k:B

    iget-object v4, p0, Lru7;->l:Ljava/lang/String;

    invoke-static {v3, v1, v4, v2, v0}, Lhu5;->x(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lru7;->m:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ispAsOrg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru7;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", locCc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", locReg="

    const-string v2, ", locale=null, compression="

    iget-object v3, p0, Lru7;->o:Ljava/lang/String;

    iget-object v4, p0, Lru7;->p:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lbv0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lru7;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", recoverTs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lru7;->r:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
