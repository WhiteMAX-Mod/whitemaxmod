.class public final Ld62;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lyq2;

.field public final d:Lyq2;

.field public final e:Z

.field public final f:Lb18;

.field public final g:Llu1;

.field public final h:Z

.field public final i:Lrze;

.field public final j:Laj2;

.field public final k:Lyi2;

.field public final l:Ljava/lang/String;

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Ljava/lang/Integer;

.field public final r:Z

.field public final s:Z

.field public final t:Lone/me/calls/api/model/participant/CallParticipantId;

.field public final u:Lzkb;

.field public final v:Lzkb;

.field public final w:Z

.field public final x:Z

.field public final y:Z

.field public final z:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lyq2;Lyq2;ZLb18;Llu1;ZLrze;Laj2;Lyi2;Ljava/lang/String;ZZZZLjava/lang/Integer;ZZLone/me/calls/api/model/participant/CallParticipantId;Lzkb;Lzkb;ZZZZ)V
    .locals 0

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    iput-object p1, p0, Ld62;->a:Ljava/lang/String;

    .line 99
    iput-object p2, p0, Ld62;->b:Ljava/lang/String;

    .line 100
    iput-object p3, p0, Ld62;->c:Lyq2;

    .line 101
    iput-object p4, p0, Ld62;->d:Lyq2;

    .line 102
    iput-boolean p5, p0, Ld62;->e:Z

    .line 103
    iput-object p6, p0, Ld62;->f:Lb18;

    .line 104
    iput-object p7, p0, Ld62;->g:Llu1;

    .line 105
    iput-boolean p8, p0, Ld62;->h:Z

    .line 106
    iput-object p9, p0, Ld62;->i:Lrze;

    .line 107
    iput-object p10, p0, Ld62;->j:Laj2;

    .line 108
    iput-object p11, p0, Ld62;->k:Lyi2;

    .line 109
    iput-object p12, p0, Ld62;->l:Ljava/lang/String;

    .line 110
    iput-boolean p13, p0, Ld62;->m:Z

    .line 111
    iput-boolean p14, p0, Ld62;->n:Z

    .line 112
    iput-boolean p15, p0, Ld62;->o:Z

    move/from16 p1, p16

    .line 113
    iput-boolean p1, p0, Ld62;->p:Z

    move-object/from16 p1, p17

    .line 114
    iput-object p1, p0, Ld62;->q:Ljava/lang/Integer;

    move/from16 p1, p18

    .line 115
    iput-boolean p1, p0, Ld62;->r:Z

    move/from16 p1, p19

    .line 116
    iput-boolean p1, p0, Ld62;->s:Z

    move-object/from16 p1, p20

    .line 117
    iput-object p1, p0, Ld62;->t:Lone/me/calls/api/model/participant/CallParticipantId;

    move-object/from16 p1, p21

    .line 118
    iput-object p1, p0, Ld62;->u:Lzkb;

    move-object/from16 p1, p22

    .line 119
    iput-object p1, p0, Ld62;->v:Lzkb;

    move/from16 p1, p23

    .line 120
    iput-boolean p1, p0, Ld62;->w:Z

    move/from16 p1, p24

    .line 121
    iput-boolean p1, p0, Ld62;->x:Z

    move/from16 p1, p25

    .line 122
    iput-boolean p1, p0, Ld62;->y:Z

    move/from16 p1, p26

    .line 123
    iput-boolean p1, p0, Ld62;->z:Z

    return-void
.end method

.method public constructor <init>(ZLb18;ZZLjava/lang/Integer;I)V
    .locals 29

    move/from16 v0, p6

    sget-object v1, Ll16;->b:Lr7l;

    invoke-static {}, Lz25;->h0()Ljava/lang/String;

    move-result-object v3

    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v7, v2

    goto :goto_0

    :cond_0
    move/from16 v7, p1

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    sget-object v1, Lw08;->a:Lw08;

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object/from16 v8, p2

    :goto_1
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_2

    move/from16 v16, v2

    goto :goto_2

    :cond_2
    move/from16 v16, p3

    :goto_2
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_3

    move/from16 v18, v2

    goto :goto_3

    :cond_3
    move/from16 v18, p4

    :goto_3
    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    move-object/from16 v19, v0

    goto :goto_4

    :cond_4
    move-object/from16 v19, p5

    :goto_4
    const/16 v27, 0x0

    const/16 v28, 0x0

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    sget-object v12, Laj2;->g:Laj2;

    sget-object v13, Lyi2;->h:Lyi2;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    sget-object v23, Lzkb;->e:Lzkb;

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v24, v23

    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v28}, Ld62;-><init>(Ljava/lang/String;Ljava/lang/String;Lyq2;Lyq2;ZLb18;Llu1;ZLrze;Laj2;Lyi2;Ljava/lang/String;ZZZZLjava/lang/Integer;ZZLone/me/calls/api/model/participant/CallParticipantId;Lzkb;Lzkb;ZZZZ)V

    return-void
.end method

.method public static a(Ld62;Lyq2;Lb18;Llu1;ZLzkb;Lzkb;ZI)Ld62;
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p8

    iget-object v2, v0, Ld62;->a:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v0, Ld62;->b:Ljava/lang/String;

    move-object v4, v3

    iget-object v3, v0, Ld62;->c:Lyq2;

    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_0

    iget-object v5, v0, Ld62;->d:Lyq2;

    goto :goto_0

    :cond_0
    move-object/from16 v5, p1

    :goto_0
    iget-boolean v6, v0, Ld62;->e:Z

    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_1

    iget-object v7, v0, Ld62;->f:Lb18;

    goto :goto_1

    :cond_1
    move-object/from16 v7, p2

    :goto_1
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_2

    iget-object v8, v0, Ld62;->g:Llu1;

    goto :goto_2

    :cond_2
    move-object/from16 v8, p3

    :goto_2
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_3

    iget-boolean v9, v0, Ld62;->h:Z

    goto :goto_3

    :cond_3
    move/from16 v9, p4

    :goto_3
    iget-object v10, v0, Ld62;->i:Lrze;

    move-object v1, v4

    move-object v4, v5

    move v5, v6

    move-object v6, v7

    move-object v7, v8

    move v8, v9

    move-object v9, v10

    iget-object v10, v0, Ld62;->j:Laj2;

    iget-object v11, v0, Ld62;->k:Lyi2;

    iget-object v12, v0, Ld62;->l:Ljava/lang/String;

    iget-boolean v13, v0, Ld62;->m:Z

    iget-boolean v14, v0, Ld62;->n:Z

    iget-boolean v15, v0, Ld62;->o:Z

    move-object/from16 p1, v1

    iget-boolean v1, v0, Ld62;->p:Z

    move/from16 v16, v1

    iget-object v1, v0, Ld62;->q:Ljava/lang/Integer;

    move-object/from16 v17, v1

    iget-boolean v1, v0, Ld62;->r:Z

    move/from16 v18, v1

    iget-boolean v1, v0, Ld62;->s:Z

    move/from16 v19, v1

    iget-object v1, v0, Ld62;->t:Lone/me/calls/api/model/participant/CallParticipantId;

    const/high16 v20, 0x100000

    and-int v20, p8, v20

    if-eqz v20, :cond_4

    move-object/from16 v20, v1

    iget-object v1, v0, Ld62;->u:Lzkb;

    move-object/from16 v21, v1

    goto :goto_4

    :cond_4
    move-object/from16 v20, v1

    move-object/from16 v21, p5

    :goto_4
    const/high16 v1, 0x200000

    and-int v1, p8, v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Ld62;->v:Lzkb;

    move-object/from16 v22, v1

    goto :goto_5

    :cond_5
    move-object/from16 v22, p6

    :goto_5
    iget-boolean v1, v0, Ld62;->w:Z

    const/high16 v23, 0x800000

    and-int v23, p8, v23

    if-eqz v23, :cond_6

    move/from16 v23, v1

    iget-boolean v1, v0, Ld62;->x:Z

    move/from16 v24, v1

    goto :goto_6

    :cond_6
    move/from16 v23, v1

    move/from16 v24, p7

    :goto_6
    iget-boolean v1, v0, Ld62;->y:Z

    move/from16 v25, v1

    iget-boolean v1, v0, Ld62;->z:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ld62;

    move/from16 v26, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v26}, Ld62;-><init>(Ljava/lang/String;Ljava/lang/String;Lyq2;Lyq2;ZLb18;Llu1;ZLrze;Laj2;Lyi2;Ljava/lang/String;ZZZZLjava/lang/Integer;ZZLone/me/calls/api/model/participant/CallParticipantId;Lzkb;Lzkb;ZZZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ld62;

    if-eqz v0, :cond_0

    check-cast p1, Ld62;

    iget-object v0, p1, Ld62;->a:Ljava/lang/String;

    sget-object v1, Ll16;->b:Lr7l;

    iget-object v1, p0, Ld62;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld62;->b:Ljava/lang/String;

    iget-object v1, p1, Ld62;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld62;->c:Lyq2;

    iget-object v1, p1, Ld62;->c:Lyq2;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld62;->d:Lyq2;

    iget-object v1, p1, Ld62;->d:Lyq2;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ld62;->e:Z

    iget-boolean v1, p1, Ld62;->e:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ld62;->f:Lb18;

    iget-object v1, p1, Ld62;->f:Lb18;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld62;->g:Llu1;

    iget-object v1, p1, Ld62;->g:Llu1;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ld62;->h:Z

    iget-boolean v1, p1, Ld62;->h:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ld62;->i:Lrze;

    iget-object v1, p1, Ld62;->i:Lrze;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld62;->j:Laj2;

    iget-object v1, p1, Ld62;->j:Laj2;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld62;->k:Lyi2;

    iget-object v1, p1, Ld62;->k:Lyi2;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld62;->l:Ljava/lang/String;

    iget-object v1, p1, Ld62;->l:Ljava/lang/String;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ld62;->m:Z

    iget-boolean v1, p1, Ld62;->m:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ld62;->n:Z

    iget-boolean v1, p1, Ld62;->n:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ld62;->o:Z

    iget-boolean v1, p1, Ld62;->o:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ld62;->p:Z

    iget-boolean v1, p1, Ld62;->p:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ld62;->q:Ljava/lang/Integer;

    iget-object v1, p1, Ld62;->q:Ljava/lang/Integer;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ld62;->r:Z

    iget-boolean v1, p1, Ld62;->r:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ld62;->s:Z

    iget-boolean v1, p1, Ld62;->s:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ld62;->t:Lone/me/calls/api/model/participant/CallParticipantId;

    iget-object v1, p1, Ld62;->t:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld62;->u:Lzkb;

    iget-object v1, p1, Ld62;->u:Lzkb;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ld62;->v:Lzkb;

    iget-object v1, p1, Ld62;->v:Lzkb;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ld62;->w:Z

    iget-boolean v1, p1, Ld62;->w:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ld62;->x:Z

    iget-boolean v1, p1, Ld62;->x:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ld62;->y:Z

    iget-boolean v1, p1, Ld62;->y:Z

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Ld62;->z:Z

    iget-boolean p1, p1, Ld62;->z:Z

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    sget-object v0, Ll16;->b:Lr7l;

    iget-object v0, p0, Ld62;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ld62;->b:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lip5;->d(ILjava/lang/String;I)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Ld62;->c:Lyq2;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ld62;->d:Lyq2;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Ld62;->e:Z

    invoke-static {v0, v1, v3}, Lhlh;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Ld62;->f:Lb18;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Ld62;->g:Llu1;

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Llu1;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-boolean v0, p0, Ld62;->h:Z

    invoke-static {v3, v1, v0}, Lhlh;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Ld62;->i:Lrze;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lrze;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ld62;->j:Laj2;

    invoke-virtual {v3}, Laj2;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Ld62;->k:Lyi2;

    invoke-virtual {v0}, Lyi2;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ld62;->l:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Ld62;->m:Z

    invoke-static {v0, v1, v3}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v3, p0, Ld62;->n:Z

    invoke-static {v0, v1, v3}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v3, p0, Ld62;->o:Z

    invoke-static {v0, v1, v3}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v3, p0, Ld62;->p:Z

    invoke-static {v0, v1, v3}, Lhlh;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Ld62;->q:Ljava/lang/Integer;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Ld62;->r:Z

    invoke-static {v0, v1, v3}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v3, p0, Ld62;->s:Z

    invoke-static {v0, v1, v3}, Lhlh;->g(IIZ)I

    move-result v0

    iget-object v3, p0, Ld62;->t:Lone/me/calls/api/model/participant/CallParticipantId;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lone/me/calls/api/model/participant/CallParticipantId;->hashCode()I

    move-result v2

    :cond_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Ld62;->u:Lzkb;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Ld62;->v:Lzkb;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Ld62;->w:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Ld62;->x:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Ld62;->y:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Ld62;->z:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Ld62;->a:Ljava/lang/String;

    invoke-static {v0}, Ll16;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", sessionId="

    const-string v2, ", target="

    const-string v3, "CallInfoState(conversationId="

    iget-object v4, p0, Ld62;->b:Ljava/lang/String;

    invoke-static {v3, v0, v1, v4, v2}, Lqt0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ld62;->c:Lyq2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", recallTarget="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld62;->d:Lyq2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isIncoming="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ld62;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", callState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld62;->f:Lb18;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", chatInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld62;->g:Llu1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isGroupCall="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ld62;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", me="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld62;->i:Lrze;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", screenSharingState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld62;->j:Laj2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", recordSharingState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld62;->k:Lyi2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", joinLink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld62;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hasOpponentsOnce="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isConnectedOnce="

    const-string v2, ", isAccepted="

    iget-boolean v3, p0, Ld62;->m:Z

    iget-boolean v4, p0, Ld62;->n:Z

    invoke-static {v1, v2, v0, v3, v4}, Lqt0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isOpponentRegistrationPending="

    const-string v2, ", gsmRedirectVariant="

    iget-boolean v3, p0, Ld62;->o:Z

    iget-boolean v4, p0, Ld62;->p:Z

    invoke-static {v1, v2, v0, v3, v4}, Lqt0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Ld62;->q:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isMeCallAdmin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ld62;->r:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isInCallMeOnly="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ld62;->s:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", primarySpeaker="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld62;->t:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isVideoEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld62;->u:Lzkb;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isMicrophoneEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld62;->v:Lzkb;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isCallUnavailable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hasAnyCameraEnabled="

    const-string v2, ", fromWaitingRoom="

    iget-boolean v3, p0, Ld62;->w:Z

    iget-boolean v4, p0, Ld62;->x:Z

    invoke-static {v1, v2, v0, v3, v4}, Lqt0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isOnHold="

    const-string v2, ")"

    iget-boolean v3, p0, Ld62;->y:Z

    iget-boolean p0, p0, Ld62;->z:Z

    invoke-static {v1, v2, v0, v3, p0}, Lj01;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
