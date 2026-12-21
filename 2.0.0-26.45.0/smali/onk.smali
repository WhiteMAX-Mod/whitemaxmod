.class public final Lonk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Lkok;

.field public final c:I

.field public final d:J

.field public final e:I

.field public final f:Lke0;

.field public final g:J

.field public final h:Lbrk;

.field public final i:Lafd;

.field public final j:Lo87;

.field public final k:I

.field public final l:I

.field public final m:Lqed;


# direct methods
.method public constructor <init>(JLkok;IJILke0;JLbrk;Lafd;Lo87;IILqed;)V
    .locals 0

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    iput-wide p1, p0, Lonk;->a:J

    .line 91
    iput-object p3, p0, Lonk;->b:Lkok;

    .line 92
    iput p4, p0, Lonk;->c:I

    .line 93
    iput-wide p5, p0, Lonk;->d:J

    .line 94
    iput p7, p0, Lonk;->e:I

    .line 95
    iput-object p8, p0, Lonk;->f:Lke0;

    .line 96
    iput-wide p9, p0, Lonk;->g:J

    .line 97
    iput-object p11, p0, Lonk;->h:Lbrk;

    .line 98
    iput-object p12, p0, Lonk;->i:Lafd;

    .line 99
    iput-object p13, p0, Lonk;->j:Lo87;

    .line 100
    iput p14, p0, Lonk;->k:I

    .line 101
    iput p15, p0, Lonk;->l:I

    move-object/from16 p1, p16

    .line 102
    iput-object p1, p0, Lonk;->m:Lqed;

    return-void
.end method

.method public constructor <init>(JLkok;IJILke0;JLbrk;Lafd;Lo87;IILqed;I)V
    .locals 19

    move/from16 v0, p17

    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_0

    sget-object v1, Lf1e;->b:Lafd;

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
    invoke-direct/range {v2 .. v18}, Lonk;-><init>(JLkok;IJILke0;JLbrk;Lafd;Lo87;IILqed;)V

    return-void
.end method

.method public static a(Lonk;ILbrk;ILqed;I)Lonk;
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p5

    iget-wide v2, v0, Lonk;->a:J

    move-wide v4, v2

    iget-object v3, v0, Lonk;->b:Lkok;

    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_0

    iget v2, v0, Lonk;->c:I

    :goto_0
    move-wide v7, v4

    goto :goto_1

    :cond_0
    move/from16 v2, p1

    goto :goto_0

    :goto_1
    iget-wide v5, v0, Lonk;->d:J

    move-wide v8, v7

    iget v7, v0, Lonk;->e:I

    move-wide v9, v8

    iget-object v8, v0, Lonk;->f:Lke0;

    move-wide v11, v9

    iget-wide v9, v0, Lonk;->g:J

    and-int/lit16 v4, v1, 0x80

    if-eqz v4, :cond_1

    iget-object v4, v0, Lonk;->h:Lbrk;

    :goto_2
    move-wide v13, v11

    goto :goto_3

    :cond_1
    move-object/from16 v4, p2

    goto :goto_2

    :goto_3
    iget-object v12, v0, Lonk;->i:Lafd;

    move-wide v14, v13

    iget-object v13, v0, Lonk;->j:Lo87;

    and-int/lit16 v11, v1, 0x400

    if-eqz v11, :cond_2

    iget v11, v0, Lonk;->k:I

    :goto_4
    move-wide/from16 v16, v14

    goto :goto_5

    :cond_2
    move/from16 v11, p3

    goto :goto_4

    :goto_5
    iget v15, v0, Lonk;->l:I

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_3

    iget-object v0, v0, Lonk;->m:Lqed;

    goto :goto_6

    :cond_3
    move-object/from16 v0, p4

    :goto_6
    new-instance v1, Lonk;

    move v14, v11

    move-object v11, v4

    move v4, v2

    move-wide/from16 v18, v16

    move-object/from16 v16, v0

    move-object v0, v1

    move-wide/from16 v1, v18

    invoke-direct/range {v0 .. v16}, Lonk;-><init>(JLkok;IJILke0;JLbrk;Lafd;Lo87;IILqed;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lonk;

    if-eqz v0, :cond_0

    check-cast p1, Lonk;

    iget-wide v0, p0, Lonk;->a:J

    iget-wide v2, p1, Lonk;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lonk;->b:Lkok;

    iget-object v1, p1, Lonk;->b:Lkok;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lonk;->c:I

    iget v1, p1, Lonk;->c:I

    invoke-static {v0, v1}, Lask;->b(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lonk;->d:J

    iget-wide v2, p1, Lonk;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Lonk;->e:I

    iget v1, p1, Lonk;->e:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lonk;->f:Lke0;

    iget-object v1, p1, Lonk;->f:Lke0;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lonk;->g:J

    iget-wide v2, p1, Lonk;->g:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lonk;->h:Lbrk;

    iget-object v1, p1, Lonk;->h:Lbrk;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lonk;->i:Lafd;

    iget-object v1, p1, Lonk;->i:Lafd;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lonk;->j:Lo87;

    iget-object v1, p1, Lonk;->j:Lo87;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lonk;->k:I

    iget v1, p1, Lonk;->k:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lonk;->l:I

    iget v1, p1, Lonk;->l:I

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lonk;->m:Lqed;

    iget-object p1, p1, Lonk;->m:Lqed;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-wide v0, p0, Lonk;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lonk;->b:Lkok;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lonk;->c:I

    invoke-static {v0}, Lask;->d(I)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lonk;->d:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    iget v2, p0, Lonk;->e:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lonk;->f:Lke0;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, Lonk;->g:J

    invoke-static {v0, v1, v3, v4}, Lo36;->e(IIJ)I

    move-result v0

    iget-object v3, p0, Lonk;->h:Lbrk;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lonk;->i:Lafd;

    invoke-virtual {v3}, Lafd;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lonk;->j:Lo87;

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lo87;->f()J

    move-result-wide v4

    invoke-static {v4, v5}, Lo87;->c(J)I

    move-result v0

    :goto_2
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget v0, p0, Lonk;->k:I

    if-nez v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    :goto_3
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget v0, p0, Lonk;->l:I

    invoke-static {v0, v3, v1}, Lhlh;->f(III)I

    move-result v0

    iget-object p0, p0, Lonk;->m:Lqed;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lqed;->hashCode()I

    move-result v2

    :cond_4
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lonk;->c:I

    invoke-static {v0}, Lask;->e(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "StoryItemModel(id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lonk;->a:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", owner="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lonk;->b:Lkok;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", settings="

    const-string v3, ", time="

    invoke-static {v1, v2, v0, v3}, Lo36;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", expiration="

    iget-wide v2, p0, Lonk;->d:J

    iget v4, p0, Lonk;->e:I

    invoke-static {v1, v2, v3, v0, v4}, Ls19;->J(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    const-string v0, ", media="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lonk;->f:Lke0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lonk;->g:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", reaction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lonk;->h:Lbrk;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", layers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lonk;->i:Lafd;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", draftId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lonk;->j:Lo87;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", publishState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lonk;->k:I

    invoke-static {v0}, Ligk;->l(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lonk;->l:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", blacklist="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lonk;->m:Lqed;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
