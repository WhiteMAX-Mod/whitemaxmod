.class public final Lr54;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0b;
.implements Lfk9;


# instance fields
.field public final a:J

.field public final b:Landroid/net/Uri;

.field public final c:Ljava/lang/CharSequence;

.field public final d:Ljava/lang/CharSequence;

.field public final e:Lkgl;

.field public final f:Ljava/lang/CharSequence;

.field public final g:Ljava/lang/CharSequence;

.field public final h:Lkgl;

.field public final i:Ljava/lang/CharSequence;

.field public final j:I

.field public final k:Lkgl;

.field public final l:Ljava/lang/String;

.field public final m:J

.field public final n:Lq54;

.field public final o:I

.field public final p:J

.field public final q:Ljava/lang/Long;

.field public final r:J

.field public final s:Ljava/lang/CharSequence;

.field public final t:J

.field public final u:Ljava/lang/Long;

.field public final v:Ljava/lang/CharSequence;

.field public final w:Lwok;

.field public final x:Ljava/lang/CharSequence;

.field public final y:I

.field public final z:J


# direct methods
.method public synthetic constructor <init>(JLandroid/net/Uri;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;JLq54;IJLjava/lang/Long;JLjava/lang/CharSequence;JLjava/lang/Long;Landroid/text/SpannedString;Ljava/lang/String;I)V
    .locals 32

    const/high16 v0, 0x100000

    and-int v0, p25, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v28, v1

    goto :goto_0

    :cond_0
    move-object/from16 v28, p22

    :goto_0
    const/high16 v0, 0x200000

    and-int v0, p25, v0

    if-eqz v0, :cond_1

    move-object/from16 v29, v1

    goto :goto_1

    :cond_1
    move-object/from16 v29, p23

    :goto_1
    const/high16 v0, 0x800000

    and-int v0, p25, v0

    if-eqz v0, :cond_2

    move-object/from16 v31, v1

    goto :goto_2

    :cond_2
    move-object/from16 v31, p24

    :goto_2
    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v30, 0x0

    move-object/from16 v2, p0

    move-wide/from16 v3, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v12, p8

    move-object/from16 v15, p9

    move-wide/from16 v16, p10

    move-object/from16 v18, p12

    move/from16 v19, p13

    move-wide/from16 v20, p14

    move-object/from16 v22, p16

    move-wide/from16 v23, p17

    move-object/from16 v25, p19

    move-wide/from16 v26, p20

    .line 91
    invoke-direct/range {v2 .. v31}, Lr54;-><init>(JLandroid/net/Uri;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkgl;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkgl;Ljava/lang/CharSequence;ILkgl;Ljava/lang/String;JLq54;IJLjava/lang/Long;JLjava/lang/CharSequence;JLjava/lang/Long;Ljava/lang/CharSequence;Lwok;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public constructor <init>(JLandroid/net/Uri;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkgl;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkgl;Ljava/lang/CharSequence;ILkgl;Ljava/lang/String;JLq54;IJLjava/lang/Long;JLjava/lang/CharSequence;JLjava/lang/Long;Ljava/lang/CharSequence;Lwok;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lr54;->a:J

    iput-object p3, p0, Lr54;->b:Landroid/net/Uri;

    iput-object p4, p0, Lr54;->c:Ljava/lang/CharSequence;

    iput-object p5, p0, Lr54;->d:Ljava/lang/CharSequence;

    iput-object p6, p0, Lr54;->e:Lkgl;

    iput-object p7, p0, Lr54;->f:Ljava/lang/CharSequence;

    iput-object p8, p0, Lr54;->g:Ljava/lang/CharSequence;

    iput-object p9, p0, Lr54;->h:Lkgl;

    iput-object p10, p0, Lr54;->i:Ljava/lang/CharSequence;

    iput p11, p0, Lr54;->j:I

    iput-object p12, p0, Lr54;->k:Lkgl;

    iput-object p13, p0, Lr54;->l:Ljava/lang/String;

    iput-wide p14, p0, Lr54;->m:J

    move-object/from16 p3, p16

    iput-object p3, p0, Lr54;->n:Lq54;

    move/from16 p3, p17

    iput p3, p0, Lr54;->o:I

    move-wide/from16 p3, p18

    iput-wide p3, p0, Lr54;->p:J

    move-object/from16 p3, p20

    iput-object p3, p0, Lr54;->q:Ljava/lang/Long;

    move-wide/from16 p3, p21

    iput-wide p3, p0, Lr54;->r:J

    move-object/from16 p3, p23

    iput-object p3, p0, Lr54;->s:Ljava/lang/CharSequence;

    move-wide/from16 p3, p24

    iput-wide p3, p0, Lr54;->t:J

    move-object/from16 p3, p26

    iput-object p3, p0, Lr54;->u:Ljava/lang/Long;

    move-object/from16 p3, p27

    iput-object p3, p0, Lr54;->v:Ljava/lang/CharSequence;

    move-object/from16 p3, p28

    iput-object p3, p0, Lr54;->w:Lwok;

    move-object/from16 p3, p29

    iput-object p3, p0, Lr54;->x:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lr54;->w()Z

    move-result p3

    if-eqz p3, :cond_0

    const p3, 0x7f090225

    goto :goto_0

    :cond_0
    const p3, 0x7f090224

    :goto_0
    iput p3, p0, Lr54;->y:I

    iput-wide p1, p0, Lr54;->z:J

    return-void
.end method

.method public static n(Lr54;Lkgl;Lkgl;Ljava/lang/CharSequence;ILkgl;Lwok;I)Lr54;
    .locals 30

    move-object/from16 v0, p0

    move/from16 v1, p7

    iget-wide v2, v0, Lr54;->a:J

    move-wide v4, v2

    iget-object v3, v0, Lr54;->b:Landroid/net/Uri;

    move-wide v5, v4

    iget-object v4, v0, Lr54;->c:Ljava/lang/CharSequence;

    move-wide v6, v5

    iget-object v5, v0, Lr54;->d:Ljava/lang/CharSequence;

    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_0

    iget-object v2, v0, Lr54;->e:Lkgl;

    :goto_0
    move-wide v8, v6

    goto :goto_1

    :cond_0
    move-object/from16 v2, p1

    goto :goto_0

    :goto_1
    iget-object v7, v0, Lr54;->f:Ljava/lang/CharSequence;

    move-wide v9, v8

    iget-object v8, v0, Lr54;->g:Ljava/lang/CharSequence;

    and-int/lit16 v6, v1, 0x80

    if-eqz v6, :cond_1

    iget-object v6, v0, Lr54;->h:Lkgl;

    goto :goto_2

    :cond_1
    move-object/from16 v6, p2

    :goto_2
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_2

    iget-object v11, v0, Lr54;->i:Ljava/lang/CharSequence;

    goto :goto_3

    :cond_2
    move-object/from16 v11, p3

    :goto_3
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_3

    iget v12, v0, Lr54;->j:I

    goto :goto_4

    :cond_3
    move/from16 v12, p4

    :goto_4
    iget-object v13, v0, Lr54;->l:Ljava/lang/String;

    iget-wide v14, v0, Lr54;->m:J

    iget-object v1, v0, Lr54;->n:Lq54;

    move-object/from16 v16, v1

    iget v1, v0, Lr54;->o:I

    move/from16 v17, v1

    move-object/from16 p1, v2

    iget-wide v1, v0, Lr54;->p:J

    move-wide/from16 v18, v1

    iget-object v1, v0, Lr54;->q:Ljava/lang/Long;

    move-object/from16 v20, v1

    iget-wide v1, v0, Lr54;->r:J

    move-wide/from16 v21, v1

    iget-object v1, v0, Lr54;->s:Ljava/lang/CharSequence;

    move-object/from16 v23, v1

    iget-wide v1, v0, Lr54;->t:J

    move-wide/from16 v24, v1

    iget-object v1, v0, Lr54;->u:Ljava/lang/Long;

    iget-object v2, v0, Lr54;->v:Ljava/lang/CharSequence;

    const/high16 v26, 0x400000

    and-int v26, p7, v26

    if-eqz v26, :cond_4

    move-object/from16 v26, v1

    iget-object v1, v0, Lr54;->w:Lwok;

    move-object/from16 v28, v1

    goto :goto_5

    :cond_4
    move-object/from16 v26, v1

    move-object/from16 v28, p6

    :goto_5
    iget-object v0, v0, Lr54;->x:Ljava/lang/CharSequence;

    move-object/from16 v29, v0

    new-instance v0, Lr54;

    move-object/from16 v27, v2

    move-wide v1, v9

    move-object v10, v11

    move v11, v12

    move-object/from16 v12, p5

    move-object v9, v6

    move-object/from16 v6, p1

    invoke-direct/range {v0 .. v29}, Lr54;-><init>(JLandroid/net/Uri;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkgl;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkgl;Ljava/lang/CharSequence;ILkgl;Ljava/lang/String;JLq54;IJLjava/lang/Long;JLjava/lang/CharSequence;JLjava/lang/Long;Ljava/lang/CharSequence;Lwok;Ljava/lang/CharSequence;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lr54;

    if-eqz v0, :cond_1

    check-cast p1, Lr54;

    iget-wide v0, p0, Lr54;->a:J

    iget-wide v2, p1, Lr54;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-object v0, p0, Lr54;->b:Landroid/net/Uri;

    iget-object v1, p1, Lr54;->b:Landroid/net/Uri;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lr54;->c:Ljava/lang/CharSequence;

    iget-object v1, p1, Lr54;->c:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lr54;->d:Ljava/lang/CharSequence;

    iget-object v1, p1, Lr54;->d:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lr54;->e:Lkgl;

    iget-object v1, p1, Lr54;->e:Lkgl;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lr54;->f:Ljava/lang/CharSequence;

    iget-object v1, p1, Lr54;->f:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lr54;->g:Ljava/lang/CharSequence;

    iget-object v1, p1, Lr54;->g:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lr54;->h:Lkgl;

    iget-object v1, p1, Lr54;->h:Lkgl;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lr54;->i:Ljava/lang/CharSequence;

    iget-object v1, p1, Lr54;->i:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lr54;->j:I

    iget v1, p1, Lr54;->j:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lr54;->k:Lkgl;

    iget-object v1, p1, Lr54;->k:Lkgl;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lr54;->l:Ljava/lang/String;

    iget-object v1, p1, Lr54;->l:Ljava/lang/String;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lr54;->m:J

    iget-wide v2, p1, Lr54;->m:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-object v0, p0, Lr54;->n:Lq54;

    iget-object v1, p1, Lr54;->n:Lq54;

    if-ne v0, v1, :cond_1

    iget v0, p0, Lr54;->o:I

    iget v1, p1, Lr54;->o:I

    if-ne v0, v1, :cond_1

    iget-wide v0, p0, Lr54;->p:J

    iget-wide v2, p1, Lr54;->p:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-object v0, p0, Lr54;->q:Ljava/lang/Long;

    iget-object v1, p1, Lr54;->q:Ljava/lang/Long;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lr54;->r:J

    iget-wide v2, p1, Lr54;->r:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-object v0, p0, Lr54;->s:Ljava/lang/CharSequence;

    iget-object v1, p1, Lr54;->s:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lr54;->t:J

    iget-wide v2, p1, Lr54;->t:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-object v0, p0, Lr54;->u:Ljava/lang/Long;

    iget-object v1, p1, Lr54;->u:Ljava/lang/Long;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lr54;->v:Ljava/lang/CharSequence;

    iget-object v1, p1, Lr54;->v:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lr54;->w:Lwok;

    iget-object v1, p1, Lr54;->w:Lwok;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lr54;->x:Ljava/lang/CharSequence;

    iget-object p1, p1, Lr54;->x:Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Ls0b;)Z
    .locals 2

    iget-wide v0, p0, Lr54;->z:J

    invoke-interface {p1}, Ls0b;->getItemId()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lr54;->a:J

    return-wide v0
.end method

.method public final getItemId()J
    .locals 2

    iget-wide v0, p0, Lr54;->z:J

    return-wide v0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lr54;->m:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, Lr54;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lr54;->b:Landroid/net/Uri;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/net/Uri;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lr54;->c:Ljava/lang/CharSequence;

    invoke-static {v0, v1, v3}, Lme7;->e(IILjava/lang/CharSequence;)I

    move-result v0

    iget-object v3, p0, Lr54;->d:Ljava/lang/CharSequence;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lr54;->e:Lkgl;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lr54;->f:Ljava/lang/CharSequence;

    invoke-static {v0, v1, v3}, Lme7;->e(IILjava/lang/CharSequence;)I

    move-result v0

    iget-object v3, p0, Lr54;->g:Ljava/lang/CharSequence;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lr54;->h:Lkgl;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lr54;->i:Ljava/lang/CharSequence;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lr54;->j:I

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_6

    :cond_6
    invoke-static {v3}, Lo36;->E(I)I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lr54;->k:Lkgl;

    if-nez v3, :cond_7

    move v3, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lr54;->l:Ljava/lang/String;

    if-nez v3, :cond_8

    move v3, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, Lr54;->m:J

    invoke-static {v0, v1, v3, v4}, Lo36;->e(IIJ)I

    move-result v0

    iget-object v3, p0, Lr54;->n:Lq54;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget v0, p0, Lr54;->o:I

    invoke-static {v0, v3, v1}, Lhlh;->f(III)I

    move-result v0

    iget-wide v3, p0, Lr54;->p:J

    invoke-static {v0, v1, v3, v4}, Lo36;->e(IIJ)I

    move-result v0

    iget-object v3, p0, Lr54;->q:Ljava/lang/Long;

    if-nez v3, :cond_9

    move v3, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_9
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, Lr54;->r:J

    invoke-static {v0, v1, v3, v4}, Lo36;->e(IIJ)I

    move-result v0

    iget-object v3, p0, Lr54;->s:Ljava/lang/CharSequence;

    invoke-static {v0, v1, v3}, Lme7;->e(IILjava/lang/CharSequence;)I

    move-result v0

    iget-wide v3, p0, Lr54;->t:J

    invoke-static {v0, v1, v3, v4}, Lo36;->e(IIJ)I

    move-result v0

    iget-object v3, p0, Lr54;->u:Ljava/lang/Long;

    if-nez v3, :cond_a

    move v3, v2

    goto :goto_a

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_a
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lr54;->v:Ljava/lang/CharSequence;

    if-nez v3, :cond_b

    move v3, v2

    goto :goto_b

    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_b
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lr54;->w:Lwok;

    if-nez v3, :cond_c

    move v3, v2

    goto :goto_c

    :cond_c
    invoke-virtual {v3}, Lwok;->hashCode()I

    move-result v3

    :goto_c
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lr54;->x:Ljava/lang/CharSequence;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_d
    add-int/2addr v0, v2

    return v0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Lr54;->y:I

    return p0
.end method

.method public final m(Ls0b;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lr54;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lr54;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    return-object v1

    :cond_1
    new-instance v0, Lp54;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lz54;-><init>(B)V

    iget-object v2, v0, Lz54;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/BitSet;

    invoke-virtual {p0}, Lr54;->v()Z

    move-result v3

    invoke-virtual {p1}, Lr54;->v()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_2

    move v3, v6

    goto :goto_1

    :cond_2
    move v3, v5

    :goto_1
    invoke-virtual {v2, v5, v3}, Ljava/util/BitSet;->set(IZ)V

    iget-object v3, p0, Lr54;->b:Landroid/net/Uri;

    iget-object v4, p1, Lr54;->b:Landroid/net/Uri;

    invoke-static {v3, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-wide v3, p0, Lr54;->r:J

    iget-wide v7, p1, Lr54;->r:J

    cmp-long v3, v3, v7

    if-nez v3, :cond_3

    iget-object v3, p0, Lr54;->s:Ljava/lang/CharSequence;

    iget-object v4, p1, Lr54;->s:Ljava/lang/CharSequence;

    invoke-static {v3, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move v3, v5

    goto :goto_2

    :cond_3
    move v3, v6

    :goto_2
    invoke-virtual {v2, v6, v3}, Ljava/util/BitSet;->set(IZ)V

    iget-object v3, p0, Lr54;->c:Ljava/lang/CharSequence;

    iget-object v4, p1, Lr54;->c:Ljava/lang/CharSequence;

    invoke-static {v3, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v6

    const/4 v4, 0x2

    invoke-virtual {v2, v4, v3}, Ljava/util/BitSet;->set(IZ)V

    iget-object v3, p0, Lr54;->d:Ljava/lang/CharSequence;

    iget-object v4, p1, Lr54;->d:Ljava/lang/CharSequence;

    invoke-static {v3, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v6

    const/4 v4, 0x3

    invoke-virtual {v2, v4, v3}, Ljava/util/BitSet;->set(IZ)V

    iget-object v3, p0, Lr54;->e:Lkgl;

    iget-object v4, p1, Lr54;->e:Lkgl;

    if-eq v3, v4, :cond_4

    move v3, v6

    goto :goto_3

    :cond_4
    move v3, v5

    :goto_3
    const/16 v4, 0xf

    invoke-virtual {v2, v4, v3}, Ljava/util/BitSet;->set(IZ)V

    iget-object v3, p0, Lr54;->h:Lkgl;

    iget-object v4, p1, Lr54;->h:Lkgl;

    if-eq v3, v4, :cond_5

    move v3, v6

    goto :goto_4

    :cond_5
    move v3, v5

    :goto_4
    const/16 v4, 0x11

    invoke-virtual {v2, v4, v3}, Ljava/util/BitSet;->set(IZ)V

    iget-object v3, p0, Lr54;->f:Ljava/lang/CharSequence;

    iget-object v4, p1, Lr54;->f:Ljava/lang/CharSequence;

    invoke-static {v3, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, p0, Lr54;->g:Ljava/lang/CharSequence;

    iget-object v4, p1, Lr54;->g:Ljava/lang/CharSequence;

    invoke-static {v3, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    move v3, v5

    goto :goto_5

    :cond_6
    move v3, v6

    :goto_5
    invoke-virtual {v2, v1, v3}, Ljava/util/BitSet;->set(IZ)V

    iget-object v1, p0, Lr54;->i:Ljava/lang/CharSequence;

    iget-object v3, p1, Lr54;->i:Ljava/lang/CharSequence;

    invoke-static {v1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget v1, p0, Lr54;->j:I

    iget v3, p1, Lr54;->j:I

    if-ne v1, v3, :cond_7

    move v1, v5

    goto :goto_6

    :cond_7
    move v1, v6

    :goto_6
    const/4 v3, 0x5

    invoke-virtual {v2, v3, v1}, Ljava/util/BitSet;->set(IZ)V

    iget-object v1, p0, Lr54;->k:Lkgl;

    iget-object v3, p1, Lr54;->k:Lkgl;

    if-eq v1, v3, :cond_8

    move v1, v6

    goto :goto_7

    :cond_8
    move v1, v5

    :goto_7
    const/16 v3, 0x10

    invoke-virtual {v2, v3, v1}, Ljava/util/BitSet;->set(IZ)V

    iget-object v1, p0, Lr54;->l:Ljava/lang/String;

    iget-object v3, p1, Lr54;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v6

    const/4 v3, 0x6

    invoke-virtual {v2, v3, v1}, Ljava/util/BitSet;->set(IZ)V

    iget-wide v3, p0, Lr54;->m:J

    iget-wide v7, p1, Lr54;->m:J

    cmp-long v1, v3, v7

    if-eqz v1, :cond_9

    move v1, v6

    goto :goto_8

    :cond_9
    move v1, v5

    :goto_8
    const/4 v3, 0x7

    invoke-virtual {v2, v3, v1}, Ljava/util/BitSet;->set(IZ)V

    iget-object v1, p0, Lr54;->n:Lq54;

    iget-object v3, p1, Lr54;->n:Lq54;

    if-eq v1, v3, :cond_a

    move v1, v6

    goto :goto_9

    :cond_a
    move v1, v5

    :goto_9
    const/16 v3, 0x8

    invoke-virtual {v2, v3, v1}, Ljava/util/BitSet;->set(IZ)V

    iget v1, p0, Lr54;->o:I

    iget v3, p1, Lr54;->o:I

    if-eq v1, v3, :cond_b

    move v1, v6

    goto :goto_a

    :cond_b
    move v1, v5

    :goto_a
    const/16 v3, 0x9

    invoke-virtual {v2, v3, v1}, Ljava/util/BitSet;->set(IZ)V

    iget-wide v3, p0, Lr54;->t:J

    invoke-static {v3, v4}, Lu2o;->u(J)Z

    move-result v1

    iget-wide v3, p1, Lr54;->t:J

    invoke-static {v3, v4}, Lu2o;->u(J)Z

    move-result v3

    if-eq v1, v3, :cond_c

    move v1, v6

    goto :goto_b

    :cond_c
    move v1, v5

    :goto_b
    const/16 v3, 0xa

    invoke-virtual {v2, v3, v1}, Ljava/util/BitSet;->set(IZ)V

    invoke-virtual {p0}, Lr54;->r()Z

    move-result v1

    invoke-virtual {p1}, Lr54;->r()Z

    move-result v3

    if-eq v1, v3, :cond_d

    move v1, v6

    goto :goto_c

    :cond_d
    move v1, v5

    :goto_c
    const/16 v3, 0xb

    invoke-virtual {v2, v3, v1}, Ljava/util/BitSet;->set(IZ)V

    invoke-virtual {p0}, Lr54;->u()Z

    move-result v1

    invoke-virtual {p1}, Lr54;->u()Z

    move-result v3

    if-eq v1, v3, :cond_e

    move v1, v6

    goto :goto_d

    :cond_e
    move v1, v5

    :goto_d
    const/16 v3, 0xc

    invoke-virtual {v2, v3, v1}, Ljava/util/BitSet;->set(IZ)V

    iget-wide v3, p0, Lr54;->p:J

    iget-wide v7, p1, Lr54;->p:J

    cmp-long v1, v3, v7

    if-eqz v1, :cond_f

    move v1, v6

    goto :goto_e

    :cond_f
    move v1, v5

    :goto_e
    const/16 v3, 0xd

    invoke-virtual {v2, v3, v1}, Ljava/util/BitSet;->set(IZ)V

    invoke-virtual {p0}, Lr54;->p()Z

    move-result v1

    invoke-virtual {p1}, Lr54;->p()Z

    move-result v3

    if-eq v1, v3, :cond_10

    move v1, v6

    goto :goto_f

    :cond_10
    move v1, v5

    :goto_f
    const/16 v3, 0xe

    invoke-virtual {v2, v3, v1}, Ljava/util/BitSet;->set(IZ)V

    invoke-virtual {p0}, Lr54;->q()Z

    move-result v1

    invoke-virtual {p1}, Lr54;->q()Z

    move-result v3

    if-eq v1, v3, :cond_11

    move v5, v6

    :cond_11
    const/16 v1, 0x12

    invoke-virtual {v2, v1, v5}, Ljava/util/BitSet;->set(IZ)V

    iget-object v1, p0, Lr54;->v:Ljava/lang/CharSequence;

    iget-object v3, p1, Lr54;->v:Ljava/lang/CharSequence;

    invoke-static {v1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v6

    const/16 v3, 0x13

    invoke-virtual {v2, v3, v1}, Ljava/util/BitSet;->set(IZ)V

    iget-object v1, p0, Lr54;->w:Lwok;

    iget-object v3, p1, Lr54;->w:Lwok;

    invoke-static {v1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v6

    const/16 v3, 0x14

    invoke-virtual {v2, v3, v1}, Ljava/util/BitSet;->set(IZ)V

    iget-object p0, p0, Lr54;->x:Ljava/lang/CharSequence;

    iget-object p1, p1, Lr54;->x:Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v6

    const/16 p1, 0x15

    invoke-virtual {v2, p1, p0}, Ljava/util/BitSet;->set(IZ)V

    return-object v0
.end method

.method public final p()Z
    .locals 4

    iget-wide v0, p0, Lr54;->t:J

    const-wide/16 v2, 0x400

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q()Z
    .locals 4

    iget-wide v0, p0, Lr54;->t:J

    const-wide/32 v2, 0x8000

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r()Z
    .locals 4

    iget-wide v0, p0, Lr54;->t:J

    const-wide/16 v2, 0x10

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    invoke-static {}, Lr1i;->d()Z

    move-result v0

    iget-object v1, p0, Lr54;->c:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    invoke-static {v1}, Lzra;->Z(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "ChatModel(chatId="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lr54;->a:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", title="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", time="

    const-string v2, ")"

    iget-wide v3, p0, Lr54;->m:J

    invoke-static {v0, v3, v4, v1, v2}, Lip5;->p(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Z
    .locals 4

    iget-wide v0, p0, Lr54;->t:J

    const-wide/16 v2, 0x20

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final v()Z
    .locals 4

    iget-wide v0, p0, Lr54;->t:J

    const-wide/16 v2, 0x2

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final w()Z
    .locals 4

    iget-wide v0, p0, Lr54;->p:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
