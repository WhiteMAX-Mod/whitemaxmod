.class public final Le96;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final t:Le96;


# instance fields
.field public final a:Lyq2;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Lbdg;

.field public final l:Z

.field public final m:Z

.field public final n:Ljava/lang/Integer;

.field public final o:Z

.field public final p:Z

.field public final q:Ljava/lang/Long;

.field public final r:Z

.field public final s:Lb18;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Le96;

    const/4 v10, 0x0

    const v11, 0x8fffe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v11}, Le96;-><init>(Lyq2;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Long;ZLb18;I)V

    sput-object v0, Le96;->t:Le96;

    return-void
.end method

.method public constructor <init>(Lyq2;JLjava/lang/String;Ljava/lang/String;ZZZZZZLbdg;ZZLjava/lang/Integer;ZZLjava/lang/Long;ZLb18;)V
    .locals 0

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    iput-object p1, p0, Le96;->a:Lyq2;

    .line 91
    iput-wide p2, p0, Le96;->b:J

    .line 92
    iput-object p4, p0, Le96;->c:Ljava/lang/String;

    .line 93
    iput-object p5, p0, Le96;->d:Ljava/lang/String;

    .line 94
    iput-boolean p6, p0, Le96;->e:Z

    .line 95
    iput-boolean p7, p0, Le96;->f:Z

    .line 96
    iput-boolean p8, p0, Le96;->g:Z

    .line 97
    iput-boolean p9, p0, Le96;->h:Z

    .line 98
    iput-boolean p10, p0, Le96;->i:Z

    .line 99
    iput-boolean p11, p0, Le96;->j:Z

    .line 100
    iput-object p12, p0, Le96;->k:Lbdg;

    .line 101
    iput-boolean p13, p0, Le96;->l:Z

    .line 102
    iput-boolean p14, p0, Le96;->m:Z

    .line 103
    iput-object p15, p0, Le96;->n:Ljava/lang/Integer;

    move/from16 p1, p16

    .line 104
    iput-boolean p1, p0, Le96;->o:Z

    move/from16 p1, p17

    .line 105
    iput-boolean p1, p0, Le96;->p:Z

    move-object/from16 p1, p18

    .line 106
    iput-object p1, p0, Le96;->q:Ljava/lang/Long;

    move/from16 p1, p19

    .line 107
    iput-boolean p1, p0, Le96;->r:Z

    move-object/from16 p1, p20

    .line 108
    iput-object p1, p0, Le96;->s:Lb18;

    return-void
.end method

.method public synthetic constructor <init>(Lyq2;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Long;ZLb18;I)V
    .locals 21

    move/from16 v0, p11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    sget-object v1, Ll16;->b:Lr7l;

    invoke-static {}, Lz25;->h0()Ljava/lang/String;

    move-result-object v1

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object/from16 v4, p2

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    move-object v5, v1

    goto :goto_1

    :cond_1
    move-object/from16 v5, p3

    :goto_1
    and-int/lit8 v1, v0, 0x40

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    move v8, v6

    goto :goto_2

    :cond_2
    move/from16 v8, p4

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    move v9, v6

    goto :goto_3

    :cond_3
    move/from16 v9, p5

    :goto_3
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4

    move v10, v6

    goto :goto_4

    :cond_4
    move/from16 v10, p6

    :goto_4
    const/high16 v1, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    sget-object v0, Lw08;->a:Lw08;

    move-object/from16 v20, v0

    goto :goto_5

    :cond_5
    move-object/from16 v20, p10

    :goto_5
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v17, p7

    move-object/from16 v18, p8

    move/from16 v19, p9

    invoke-direct/range {v0 .. v20}, Le96;-><init>(Lyq2;JLjava/lang/String;Ljava/lang/String;ZZZZZZLbdg;ZZLjava/lang/Integer;ZZLjava/lang/Long;ZLb18;)V

    return-void
.end method

.method public static a(Le96;Lyq2;JLjava/lang/String;Ljava/lang/String;ZZZZLbdg;ZZLjava/lang/Integer;ZZLjava/lang/Long;ZLb18;I)Le96;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Le96;->a:Lyq2;

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    iget-wide v2, v0, Le96;->b:J

    move-wide v5, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v5, p2

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    iget-object v2, v0, Le96;->c:Ljava/lang/String;

    move-object v7, v2

    goto :goto_2

    :cond_2
    move-object/from16 v7, p4

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_3

    iget-object v2, v0, Le96;->d:Ljava/lang/String;

    move-object v8, v2

    goto :goto_3

    :cond_3
    move-object/from16 v8, p5

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_4

    iget-boolean v2, v0, Le96;->e:Z

    move v9, v2

    goto :goto_4

    :cond_4
    move/from16 v9, p6

    :goto_4
    and-int/lit8 v2, v1, 0x20

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    iget-boolean v2, v0, Le96;->f:Z

    move v10, v2

    goto :goto_5

    :cond_5
    move v10, v3

    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_6

    iget-boolean v2, v0, Le96;->g:Z

    move v11, v2

    goto :goto_6

    :cond_6
    move/from16 v11, p7

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_7

    iget-boolean v2, v0, Le96;->h:Z

    move v12, v2

    goto :goto_7

    :cond_7
    move/from16 v12, p8

    :goto_7
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_8

    iget-boolean v2, v0, Le96;->i:Z

    move v13, v2

    goto :goto_8

    :cond_8
    move/from16 v13, p9

    :goto_8
    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_9

    iget-boolean v3, v0, Le96;->j:Z

    :cond_9
    move v14, v3

    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_a

    iget-object v2, v0, Le96;->k:Lbdg;

    move-object v15, v2

    goto :goto_9

    :cond_a
    move-object/from16 v15, p10

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_b

    iget-boolean v2, v0, Le96;->l:Z

    move/from16 v16, v2

    goto :goto_a

    :cond_b
    move/from16 v16, p11

    :goto_a
    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_c

    iget-boolean v2, v0, Le96;->m:Z

    move/from16 v17, v2

    goto :goto_b

    :cond_c
    move/from16 v17, p12

    :goto_b
    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_d

    iget-object v2, v0, Le96;->n:Ljava/lang/Integer;

    move-object/from16 v18, v2

    goto :goto_c

    :cond_d
    move-object/from16 v18, p13

    :goto_c
    const v2, 0x8000

    and-int/2addr v2, v1

    if-eqz v2, :cond_e

    iget-boolean v2, v0, Le96;->o:Z

    move/from16 v19, v2

    goto :goto_d

    :cond_e
    move/from16 v19, p14

    :goto_d
    const/high16 v2, 0x10000

    and-int/2addr v2, v1

    if-eqz v2, :cond_f

    iget-boolean v2, v0, Le96;->p:Z

    move/from16 v20, v2

    goto :goto_e

    :cond_f
    move/from16 v20, p15

    :goto_e
    const/high16 v2, 0x20000

    and-int/2addr v2, v1

    if-eqz v2, :cond_10

    iget-object v2, v0, Le96;->q:Ljava/lang/Long;

    move-object/from16 v21, v2

    goto :goto_f

    :cond_10
    move-object/from16 v21, p16

    :goto_f
    const/high16 v2, 0x40000

    and-int/2addr v2, v1

    if-eqz v2, :cond_11

    iget-boolean v2, v0, Le96;->r:Z

    move/from16 v22, v2

    goto :goto_10

    :cond_11
    move/from16 v22, p17

    :goto_10
    const/high16 v2, 0x80000

    and-int/2addr v1, v2

    if-eqz v1, :cond_12

    iget-object v1, v0, Le96;->s:Lb18;

    move-object/from16 v23, v1

    goto :goto_11

    :cond_12
    move-object/from16 v23, p18

    :goto_11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Le96;

    invoke-direct/range {v3 .. v23}, Le96;-><init>(Lyq2;JLjava/lang/String;Ljava/lang/String;ZZZZZZLbdg;ZZLjava/lang/Integer;ZZLjava/lang/Long;ZLb18;)V

    return-object v3
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Le96;

    if-eqz v0, :cond_0

    check-cast p1, Le96;

    iget-object v0, p0, Le96;->a:Lyq2;

    iget-object v1, p1, Le96;->a:Lyq2;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Le96;->b:J

    iget-wide v2, p1, Le96;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p1, Le96;->c:Ljava/lang/String;

    sget-object v1, Ll16;->b:Lr7l;

    iget-object v1, p0, Le96;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Le96;->d:Ljava/lang/String;

    iget-object v1, p1, Le96;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Le96;->e:Z

    iget-boolean v1, p1, Le96;->e:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Le96;->f:Z

    iget-boolean v1, p1, Le96;->f:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Le96;->g:Z

    iget-boolean v1, p1, Le96;->g:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Le96;->h:Z

    iget-boolean v1, p1, Le96;->h:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Le96;->i:Z

    iget-boolean v1, p1, Le96;->i:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Le96;->j:Z

    iget-boolean v1, p1, Le96;->j:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Le96;->k:Lbdg;

    iget-object v1, p1, Le96;->k:Lbdg;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Le96;->l:Z

    iget-boolean v1, p1, Le96;->l:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Le96;->m:Z

    iget-boolean v1, p1, Le96;->m:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Le96;->n:Ljava/lang/Integer;

    iget-object v1, p1, Le96;->n:Ljava/lang/Integer;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Le96;->o:Z

    iget-boolean v1, p1, Le96;->o:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Le96;->p:Z

    iget-boolean v1, p1, Le96;->p:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Le96;->q:Ljava/lang/Long;

    iget-object v1, p1, Le96;->q:Ljava/lang/Long;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Le96;->r:Z

    iget-boolean v1, p1, Le96;->r:Z

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Le96;->s:Lb18;

    iget-object p1, p1, Le96;->s:Lb18;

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
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Le96;->a:Lyq2;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-wide v3, p0, Le96;->b:J

    invoke-static {v1, v2, v3, v4}, Lo36;->e(IIJ)I

    move-result v1

    sget-object v3, Ll16;->b:Lr7l;

    iget-object v3, p0, Le96;->c:Ljava/lang/String;

    invoke-static {v1, v3, v2}, Lip5;->d(ILjava/lang/String;I)I

    move-result v1

    iget-object v3, p0, Le96;->d:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Le96;->e:Z

    invoke-static {v1, v2, v3}, Lhlh;->g(IIZ)I

    move-result v1

    iget-boolean v3, p0, Le96;->f:Z

    invoke-static {v1, v2, v3}, Lhlh;->g(IIZ)I

    move-result v1

    iget-boolean v3, p0, Le96;->g:Z

    invoke-static {v1, v2, v3}, Lhlh;->g(IIZ)I

    move-result v1

    iget-boolean v3, p0, Le96;->h:Z

    invoke-static {v1, v2, v3}, Lhlh;->g(IIZ)I

    move-result v1

    iget-boolean v3, p0, Le96;->i:Z

    invoke-static {v1, v2, v3}, Lhlh;->g(IIZ)I

    move-result v1

    iget-boolean v3, p0, Le96;->j:Z

    invoke-static {v1, v2, v3}, Lhlh;->g(IIZ)I

    move-result v1

    iget-object v3, p0, Le96;->k:Lbdg;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lbdg;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    add-int/lit16 v1, v1, 0x4d5

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Le96;->l:Z

    invoke-static {v1, v2, v3}, Lhlh;->g(IIZ)I

    move-result v1

    iget-boolean v3, p0, Le96;->m:Z

    invoke-static {v1, v2, v3}, Lhlh;->g(IIZ)I

    move-result v1

    iget-object v3, p0, Le96;->n:Ljava/lang/Integer;

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Le96;->o:Z

    invoke-static {v1, v2, v3}, Lhlh;->g(IIZ)I

    move-result v1

    iget-boolean v3, p0, Le96;->p:Z

    invoke-static {v1, v2, v3}, Lhlh;->g(IIZ)I

    move-result v1

    iget-object v3, p0, Le96;->q:Ljava/lang/Long;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_4
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-boolean v0, p0, Le96;->r:Z

    invoke-static {v1, v2, v0}, Lhlh;->g(IIZ)I

    move-result v0

    iget-object p0, p0, Le96;->s:Lb18;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Le96;->c:Ljava/lang/String;

    invoke-static {v0}, Ll16;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CurrentCallInfo(target="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Le96;->a:Lyq2;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", startedAt="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Le96;->b:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", conversationId="

    const-string v3, ", joinLink="

    iget-object v4, p0, Le96;->d:Ljava/lang/String;

    invoke-static {v1, v2, v0, v3, v4}, Lqt0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", hasOpponentsOnce="

    const-string v2, ", isConnectedOnce="

    iget-boolean v3, p0, Le96;->e:Z

    iget-boolean v4, p0, Le96;->f:Z

    invoke-static {v0, v2, v1, v3, v4}, Lo36;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v0, ", isAccepted="

    const-string v2, ", isIncoming="

    iget-boolean v3, p0, Le96;->g:Z

    iget-boolean v4, p0, Le96;->h:Z

    invoke-static {v0, v2, v1, v3, v4}, Lo36;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v0, ", isGroupCall="

    const-string v2, ", isMediaConnectedCalledOnce="

    iget-boolean v3, p0, Le96;->i:Z

    iget-boolean v4, p0, Le96;->j:Z

    invoke-static {v0, v2, v1, v3, v4}, Lo36;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v0, ", previousCallState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Le96;->k:Lbdg;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isInviteToP2PAvailable=false, isFinishing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Le96;->l:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isOpponentRegistrationPending="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Le96;->m:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", gsmRedirectVariant="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Le96;->n:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSignalingConnected="

    const-string v2, ", isContact="

    iget-boolean v3, p0, Le96;->o:Z

    iget-boolean v4, p0, Le96;->p:Z

    invoke-static {v0, v2, v1, v3, v4}, Lo36;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v0, ", organizationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Le96;->q:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isOfficial="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Le96;->r:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Le96;->s:Lb18;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
