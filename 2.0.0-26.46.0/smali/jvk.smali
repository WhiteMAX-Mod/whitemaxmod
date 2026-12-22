.class public final Ljvk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Lfwk;

.field public final c:I

.field public final d:J

.field public final e:I

.field public final f:Ldf0;

.field public final g:J

.field public final h:Lxyk;

.field public final i:Llld;

.field public final j:Lbd7;

.field public final k:I

.field public final l:I

.field public final m:Lbld;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Livk;

    invoke-direct {v0}, Livk;-><init>()V

    return-void
.end method

.method public constructor <init>(JLfwk;IJILdf0;JLxyk;Llld;Lbd7;IILbld;)V
    .locals 0

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    iput-wide p1, p0, Ljvk;->a:J

    .line 91
    iput-object p3, p0, Ljvk;->b:Lfwk;

    .line 92
    iput p4, p0, Ljvk;->c:I

    .line 93
    iput-wide p5, p0, Ljvk;->d:J

    .line 94
    iput p7, p0, Ljvk;->e:I

    .line 95
    iput-object p8, p0, Ljvk;->f:Ldf0;

    .line 96
    iput-wide p9, p0, Ljvk;->g:J

    .line 97
    iput-object p11, p0, Ljvk;->h:Lxyk;

    .line 98
    iput-object p12, p0, Ljvk;->i:Llld;

    .line 99
    iput-object p13, p0, Ljvk;->j:Lbd7;

    .line 100
    iput p14, p0, Ljvk;->k:I

    .line 101
    iput p15, p0, Ljvk;->l:I

    move-object/from16 p1, p16

    .line 102
    iput-object p1, p0, Ljvk;->m:Lbld;

    return-void
.end method

.method public constructor <init>(JLfwk;IJILdf0;JLxyk;Llld;Lbd7;IILbld;I)V
    .locals 19

    move/from16 v0, p17

    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_0

    sget-object v1, Lp7e;->b:Llld;

    move-object v14, v1

    goto :goto_0

    :cond_0
    move-object/from16 v14, p12

    :goto_0
    and-int/lit16 v1, v0, 0x200

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v15, v2

    goto :goto_1

    :cond_1
    move-object/from16 v15, p13

    :goto_1
    and-int/lit16 v1, v0, 0x400

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    move/from16 v16, v3

    goto :goto_2

    :cond_2
    move/from16 v16, p14

    :goto_2
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_3

    move/from16 v17, v3

    goto :goto_3

    :cond_3
    move/from16 v17, p15

    :goto_3
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_4

    move-object/from16 v18, v2

    move-wide/from16 v3, p1

    move-object/from16 v5, p3

    move/from16 v6, p4

    move-wide/from16 v7, p5

    move/from16 v9, p7

    move-object/from16 v10, p8

    move-wide/from16 v11, p9

    move-object/from16 v13, p11

    move-object/from16 v2, p0

    goto :goto_4

    :cond_4
    move-object/from16 v18, p16

    move-object/from16 v2, p0

    move-wide/from16 v3, p1

    move-object/from16 v5, p3

    move/from16 v6, p4

    move-wide/from16 v7, p5

    move/from16 v9, p7

    move-object/from16 v10, p8

    move-wide/from16 v11, p9

    move-object/from16 v13, p11

    :goto_4
    invoke-direct/range {v2 .. v18}, Ljvk;-><init>(JLfwk;IJILdf0;JLxyk;Llld;Lbd7;IILbld;)V

    return-void
.end method

.method public static a(Ljvk;ILxyk;ILbld;I)Ljvk;
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p5

    iget-wide v2, v0, Ljvk;->a:J

    move-wide v4, v2

    iget-object v3, v0, Ljvk;->b:Lfwk;

    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_0

    iget v2, v0, Ljvk;->c:I

    :goto_0
    move-wide v7, v4

    goto :goto_1

    :cond_0
    move/from16 v2, p1

    goto :goto_0

    :goto_1
    iget-wide v5, v0, Ljvk;->d:J

    move-wide v8, v7

    iget v7, v0, Ljvk;->e:I

    move-wide v9, v8

    iget-object v8, v0, Ljvk;->f:Ldf0;

    move-wide v11, v9

    iget-wide v9, v0, Ljvk;->g:J

    and-int/lit16 v4, v1, 0x80

    if-eqz v4, :cond_1

    iget-object v4, v0, Ljvk;->h:Lxyk;

    :goto_2
    move-wide v13, v11

    goto :goto_3

    :cond_1
    move-object/from16 v4, p2

    goto :goto_2

    :goto_3
    iget-object v12, v0, Ljvk;->i:Llld;

    move-wide v14, v13

    iget-object v13, v0, Ljvk;->j:Lbd7;

    and-int/lit16 v11, v1, 0x400

    if-eqz v11, :cond_2

    iget v11, v0, Ljvk;->k:I

    :goto_4
    move-wide/from16 v16, v14

    goto :goto_5

    :cond_2
    move/from16 v11, p3

    goto :goto_4

    :goto_5
    iget v15, v0, Ljvk;->l:I

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_3

    iget-object v0, v0, Ljvk;->m:Lbld;

    goto :goto_6

    :cond_3
    move-object/from16 v0, p4

    :goto_6
    new-instance v1, Ljvk;

    move v14, v11

    move-object v11, v4

    move v4, v2

    move-wide/from16 v18, v16

    move-object/from16 v16, v0

    move-object v0, v1

    move-wide/from16 v1, v18

    invoke-direct/range {v0 .. v16}, Ljvk;-><init>(JLfwk;IJILdf0;JLxyk;Llld;Lbd7;IILbld;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ljvk;

    if-eqz v0, :cond_0

    check-cast p1, Ljvk;

    iget-wide v0, p0, Ljvk;->a:J

    iget-wide v2, p1, Ljvk;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Ljvk;->b:Lfwk;

    iget-object v1, p1, Ljvk;->b:Lfwk;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Ljvk;->c:I

    iget v1, p1, Ljvk;->c:I

    invoke-static {v0, v1}, Ll0l;->b(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Ljvk;->d:J

    iget-wide v2, p1, Ljvk;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Ljvk;->e:I

    iget v1, p1, Ljvk;->e:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ljvk;->f:Ldf0;

    iget-object v1, p1, Ljvk;->f:Ldf0;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Ljvk;->g:J

    iget-wide v2, p1, Ljvk;->g:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Ljvk;->h:Lxyk;

    iget-object v1, p1, Ljvk;->h:Lxyk;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljvk;->i:Llld;

    iget-object v1, p1, Ljvk;->i:Llld;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljvk;->j:Lbd7;

    iget-object v1, p1, Ljvk;->j:Lbd7;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Ljvk;->k:I

    iget v1, p1, Ljvk;->k:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Ljvk;->l:I

    iget v1, p1, Ljvk;->l:I

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Ljvk;->m:Lbld;

    iget-object p1, p1, Ljvk;->m:Lbld;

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
    .locals 6

    iget-wide v0, p0, Ljvk;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ljvk;->b:Lfwk;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Ljvk;->c:I

    invoke-static {v0}, Ll0l;->d(I)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Ljvk;->d:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget v2, p0, Ljvk;->e:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Ljvk;->f:Ldf0;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, Ljvk;->g:J

    invoke-static {v0, v1, v3, v4}, Lj76;->e(IIJ)I

    move-result v0

    iget-object v3, p0, Ljvk;->h:Lxyk;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ljvk;->i:Llld;

    invoke-virtual {v3}, Llld;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Ljvk;->j:Lbd7;

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lbd7;->f()J

    move-result-wide v4

    invoke-static {v4, v5}, Lbd7;->c(J)I

    move-result v0

    :goto_2
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget v0, p0, Ljvk;->k:I

    if-nez v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    :goto_3
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget v0, p0, Ljvk;->l:I

    invoke-static {v0, v3, v1}, Lish;->g(III)I

    move-result v0

    iget-object p0, p0, Ljvk;->m:Lbld;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lbld;->hashCode()I

    move-result v2

    :cond_4
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Ljvk;->c:I

    invoke-static {v0}, Ll0l;->e(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "StoryItemModel(id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Ljvk;->a:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", owner="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ljvk;->b:Lfwk;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", settings="

    const-string v3, ", time="

    invoke-static {v2, v0, v3, v1}, Lj76;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", expiration="

    iget-wide v2, p0, Ljvk;->d:J

    iget v4, p0, Ljvk;->e:I

    invoke-static {v1, v2, v3, v0, v4}, Lyr9;->I(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    const-string v0, ", media="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ljvk;->f:Ldf0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Ljvk;->g:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", reaction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ljvk;->h:Lxyk;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", layers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ljvk;->i:Llld;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", draftId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ljvk;->j:Lbd7;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", publishState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Ljvk;->k:I

    invoke-static {v0}, Ldnk;->n(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Ljvk;->l:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", blacklist="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ljvk;->m:Lbld;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
