.class public final Lnr5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0b;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/CharSequence;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;

.field public final e:Lone/me/sdk/textsource/TextSource;

.field public final f:Lone/me/sdk/textsource/TextSource;

.field public final g:Landroid/net/Uri;

.field public final h:Z

.field public final i:Z

.field public final j:Ljava/lang/CharSequence;

.field public final k:Z

.field public final l:Lhff;

.field public final m:Ljava/lang/Boolean;

.field public final n:Z

.field public final o:Z

.field public final p:I

.field public final q:Z

.field public final r:Z

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public final v:Z

.field public final w:I


# direct methods
.method public constructor <init>(JLjava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Landroid/net/Uri;ZZLjava/lang/CharSequence;ZLhff;Ljava/lang/Boolean;ZZIZZZZZZ)V
    .locals 0

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    iput-wide p1, p0, Lnr5;->a:J

    .line 110
    iput-object p3, p0, Lnr5;->b:Ljava/lang/CharSequence;

    .line 111
    iput-object p4, p0, Lnr5;->c:Ljava/lang/String;

    .line 112
    iput-object p5, p0, Lnr5;->d:Ljava/util/List;

    .line 113
    iput-object p6, p0, Lnr5;->e:Lone/me/sdk/textsource/TextSource;

    .line 114
    iput-object p7, p0, Lnr5;->f:Lone/me/sdk/textsource/TextSource;

    .line 115
    iput-object p8, p0, Lnr5;->g:Landroid/net/Uri;

    .line 116
    iput-boolean p9, p0, Lnr5;->h:Z

    .line 117
    iput-boolean p10, p0, Lnr5;->i:Z

    .line 118
    iput-object p11, p0, Lnr5;->j:Ljava/lang/CharSequence;

    .line 119
    iput-boolean p12, p0, Lnr5;->k:Z

    .line 120
    iput-object p13, p0, Lnr5;->l:Lhff;

    .line 121
    iput-object p14, p0, Lnr5;->m:Ljava/lang/Boolean;

    .line 122
    iput-boolean p15, p0, Lnr5;->n:Z

    move/from16 p1, p16

    .line 123
    iput-boolean p1, p0, Lnr5;->o:Z

    move/from16 p1, p17

    .line 124
    iput p1, p0, Lnr5;->p:I

    move/from16 p1, p18

    .line 125
    iput-boolean p1, p0, Lnr5;->q:Z

    move/from16 p1, p19

    .line 126
    iput-boolean p1, p0, Lnr5;->r:Z

    move/from16 p1, p20

    .line 127
    iput-boolean p1, p0, Lnr5;->s:Z

    move/from16 p1, p21

    .line 128
    iput-boolean p1, p0, Lnr5;->t:Z

    move/from16 p1, p22

    .line 129
    iput-boolean p1, p0, Lnr5;->u:Z

    move/from16 p1, p23

    .line 130
    iput-boolean p1, p0, Lnr5;->v:Z

    if-nez p7, :cond_0

    const p1, 0x7f090507

    goto :goto_0

    :cond_0
    const p1, 0x7f09050f

    .line 131
    :goto_0
    iput p1, p0, Lnr5;->w:I

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Landroid/net/Uri;ZZLjava/lang/CharSequence;ZLhff;IZZZZZZI)V
    .locals 27

    move/from16 v0, p21

    and-int/lit16 v1, v0, 0x400

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v15, v2

    goto :goto_0

    :cond_0
    move/from16 v15, p12

    :goto_0
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    move-object/from16 v16, v1

    goto :goto_1

    :cond_1
    move-object/from16 v16, p13

    :goto_1
    and-int/lit16 v1, v0, 0x4000

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    move/from16 v19, v3

    goto :goto_2

    :cond_2
    move/from16 v19, v2

    :goto_2
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_3

    move/from16 v20, v2

    goto :goto_3

    :cond_3
    move/from16 v20, p14

    :goto_3
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_4

    move/from16 v24, v2

    goto :goto_4

    :cond_4
    move/from16 v24, p18

    :goto_4
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_5

    move/from16 v25, v3

    goto :goto_5

    :cond_5
    move/from16 v25, p19

    :goto_5
    const/high16 v1, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_6

    move/from16 v26, v2

    goto :goto_6

    :cond_6
    move/from16 v26, p20

    :goto_6
    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v3, p0

    move-wide/from16 v4, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move/from16 v12, p9

    move/from16 v13, p10

    move-object/from16 v14, p11

    move/from16 v21, p15

    move/from16 v22, p16

    move/from16 v23, p17

    invoke-direct/range {v3 .. v26}, Lnr5;-><init>(JLjava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Landroid/net/Uri;ZZLjava/lang/CharSequence;ZLhff;Ljava/lang/Boolean;ZZIZZZZZZ)V

    return-void
.end method

.method public static h(Lnr5;Lone/me/sdk/textsource/TextSource;ZI)Lnr5;
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p3

    iget-wide v2, v0, Lnr5;->a:J

    move-wide v4, v2

    iget-object v3, v0, Lnr5;->b:Ljava/lang/CharSequence;

    move-wide v5, v4

    iget-object v4, v0, Lnr5;->c:Ljava/lang/String;

    move-wide v6, v5

    iget-object v5, v0, Lnr5;->d:Ljava/util/List;

    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_0

    iget-object v2, v0, Lnr5;->e:Lone/me/sdk/textsource/TextSource;

    :goto_0
    move-wide v8, v6

    goto :goto_1

    :cond_0
    move-object/from16 v2, p1

    goto :goto_0

    :goto_1
    iget-object v7, v0, Lnr5;->f:Lone/me/sdk/textsource/TextSource;

    move-wide v9, v8

    iget-object v8, v0, Lnr5;->g:Landroid/net/Uri;

    and-int/lit16 v6, v1, 0x80

    if-eqz v6, :cond_1

    iget-boolean v6, v0, Lnr5;->h:Z

    :goto_2
    move-wide v11, v9

    goto :goto_3

    :cond_1
    move/from16 v6, p2

    goto :goto_2

    :goto_3
    iget-boolean v10, v0, Lnr5;->i:Z

    move-wide v12, v11

    iget-object v11, v0, Lnr5;->j:Ljava/lang/CharSequence;

    move-wide v13, v12

    iget-boolean v12, v0, Lnr5;->k:Z

    move-wide v14, v13

    iget-object v13, v0, Lnr5;->l:Lhff;

    move-wide v15, v14

    iget-object v14, v0, Lnr5;->m:Ljava/lang/Boolean;

    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Lnr5;->n:Z

    goto :goto_4

    :cond_2
    const/4 v1, 0x1

    :goto_4
    iget-boolean v9, v0, Lnr5;->o:Z

    move/from16 p1, v1

    iget v1, v0, Lnr5;->p:I

    move/from16 v17, v1

    iget-boolean v1, v0, Lnr5;->q:Z

    move/from16 v18, v1

    iget-boolean v1, v0, Lnr5;->r:Z

    move/from16 v19, v1

    iget-boolean v1, v0, Lnr5;->s:Z

    move/from16 v20, v1

    iget-boolean v1, v0, Lnr5;->t:Z

    move/from16 v21, v1

    iget-boolean v1, v0, Lnr5;->u:Z

    iget-boolean v0, v0, Lnr5;->v:Z

    move/from16 v23, v0

    new-instance v0, Lnr5;

    move/from16 v22, v1

    move-wide/from16 v24, v15

    move/from16 v15, p1

    move/from16 v16, v9

    move v9, v6

    move-object v6, v2

    move-wide/from16 v1, v24

    invoke-direct/range {v0 .. v23}, Lnr5;-><init>(JLjava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Landroid/net/Uri;ZZLjava/lang/CharSequence;ZLhff;Ljava/lang/Boolean;ZZIZZZZZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lnr5;

    if-eqz v0, :cond_0

    check-cast p1, Lnr5;

    iget-wide v0, p0, Lnr5;->a:J

    iget-wide v2, p1, Lnr5;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lnr5;->b:Ljava/lang/CharSequence;

    iget-object v1, p1, Lnr5;->b:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnr5;->c:Ljava/lang/String;

    iget-object v1, p1, Lnr5;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnr5;->d:Ljava/util/List;

    iget-object v1, p1, Lnr5;->d:Ljava/util/List;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnr5;->e:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Lnr5;->e:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnr5;->f:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Lnr5;->f:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnr5;->g:Landroid/net/Uri;

    iget-object v1, p1, Lnr5;->g:Landroid/net/Uri;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lnr5;->h:Z

    iget-boolean v1, p1, Lnr5;->h:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lnr5;->i:Z

    iget-boolean v1, p1, Lnr5;->i:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lnr5;->j:Ljava/lang/CharSequence;

    iget-object v1, p1, Lnr5;->j:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lnr5;->k:Z

    iget-boolean v1, p1, Lnr5;->k:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lnr5;->l:Lhff;

    iget-object v1, p1, Lnr5;->l:Lhff;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnr5;->m:Ljava/lang/Boolean;

    iget-object v1, p1, Lnr5;->m:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lnr5;->n:Z

    iget-boolean v1, p1, Lnr5;->n:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lnr5;->o:Z

    iget-boolean v1, p1, Lnr5;->o:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lnr5;->p:I

    iget v1, p1, Lnr5;->p:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lnr5;->q:Z

    iget-boolean v1, p1, Lnr5;->q:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lnr5;->r:Z

    iget-boolean v1, p1, Lnr5;->r:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lnr5;->s:Z

    iget-boolean v1, p1, Lnr5;->s:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lnr5;->t:Z

    iget-boolean v1, p1, Lnr5;->t:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lnr5;->u:Z

    iget-boolean v1, p1, Lnr5;->u:Z

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lnr5;->v:Z

    iget-boolean p1, p1, Lnr5;->v:Z

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getItemId()J
    .locals 2

    iget-wide v0, p0, Lnr5;->a:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lnr5;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lnr5;->b:Ljava/lang/CharSequence;

    invoke-static {v0, v1, v2}, Lme7;->e(IILjava/lang/CharSequence;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lnr5;->c:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lnr5;->d:Ljava/util/List;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lnr5;->e:Lone/me/sdk/textsource/TextSource;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lnr5;->f:Lone/me/sdk/textsource/TextSource;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lnr5;->g:Landroid/net/Uri;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Landroid/net/Uri;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lnr5;->h:Z

    invoke-static {v0, v1, v3}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lnr5;->i:Z

    invoke-static {v0, v1, v3}, Lhlh;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Lnr5;->j:Ljava/lang/CharSequence;

    invoke-static {v0, v1, v3}, Lme7;->e(IILjava/lang/CharSequence;)I

    move-result v0

    iget-boolean v3, p0, Lnr5;->k:Z

    invoke-static {v0, v1, v3}, Lhlh;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Lnr5;->l:Lhff;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Lhff;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lnr5;->m:Ljava/lang/Boolean;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lnr5;->n:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lnr5;->o:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget v2, p0, Lnr5;->p:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget-boolean v2, p0, Lnr5;->q:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lnr5;->r:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lnr5;->s:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lnr5;->t:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lnr5;->u:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lnr5;->v:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Lnr5;->w:I

    return p0
.end method

.method public final m(Ls0b;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p1, Lnr5;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lnr5;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lnr5;->m:Ljava/lang/Boolean;

    iget-object p0, p0, Lnr5;->m:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    new-instance p0, Lmr5;

    invoke-direct {p0, p1}, Lmr5;-><init>(Ljava/lang/Boolean;)V

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContactListItem(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lnr5;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnr5;->b:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shortName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnr5;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", phones="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnr5;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subtitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnr5;->e:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", button="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnr5;->f:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", avatar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnr5;->g:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isOnline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnr5;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isVerified="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnr5;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", abbreviation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnr5;->j:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSelf="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnr5;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", availablePhone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnr5;->l:Lhff;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSelected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnr5;->m:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasCallActions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnr5;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isContact="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnr5;->o:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", presence="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnr5;->p:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isBot="

    const-string v2, ", isRestricted="

    iget-boolean v3, p0, Lnr5;->q:Z

    iget-boolean v4, p0, Lnr5;->r:Z

    invoke-static {v1, v2, v0, v3, v4}, Lo36;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isNoForward="

    const-string v2, ", isPortalBlocked="

    iget-boolean v3, p0, Lnr5;->s:Z

    iget-boolean v4, p0, Lnr5;->t:Z

    invoke-static {v1, v2, v0, v3, v4}, Lo36;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isAccountActive="

    const-string v2, ", isBusinessPaid="

    iget-boolean v3, p0, Lnr5;->u:Z

    iget-boolean p0, p0, Lnr5;->v:Z

    invoke-static {v1, v2, v0, v3, p0}, Lo36;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
