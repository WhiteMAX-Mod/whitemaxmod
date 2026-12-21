.class public final Lru/ok/tamtam/messages/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lffe;

.field public final b:Lgp5;

.field public final c:Lhag;

.field public final d:Lpcc;

.field public final e:Las;

.field public f:Lzo3;

.field public g:Ljava/lang/CharSequence;

.field public h:Ljava/lang/CharSequence;

.field public i:Ljava/lang/CharSequence;

.field public j:Ljava/lang/CharSequence;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Lhf6;

.field public o:Lx6g;

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(Lffe;Lgp5;Lhag;Lpcc;Lzo3;Las;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/ok/tamtam/messages/c;->a:Lffe;

    iput-object p2, p0, Lru/ok/tamtam/messages/c;->b:Lgp5;

    iput-object p3, p0, Lru/ok/tamtam/messages/c;->c:Lhag;

    iput-object p4, p0, Lru/ok/tamtam/messages/c;->d:Lpcc;

    iput-object p6, p0, Lru/ok/tamtam/messages/c;->e:Las;

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p5, p1}, Lru/ok/tamtam/messages/c;->m(Lzo3;Lpcc;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lru/ok/tamtam/messages/c;->i()V

    invoke-virtual {p0}, Lru/ok/tamtam/messages/c;->k()V

    invoke-virtual {p0}, Lru/ok/tamtam/messages/c;->j()V

    invoke-virtual {p1}, Lffe;->l()I

    move-result p1

    invoke-virtual {p0, p1}, Lru/ok/tamtam/messages/c;->h(I)V

    invoke-virtual {p0, p4}, Lru/ok/tamtam/messages/c;->n(Lpcc;)V

    return-void
.end method


# virtual methods
.method public final a(Lzo3;Lpcc;)V
    .locals 12

    if-eqz p1, :cond_3

    iget-object v0, p1, Lzo3;->b:Lys3;

    iget-object v1, p0, Lru/ok/tamtam/messages/c;->d:Lpcc;

    iget-wide v2, v1, Lpcc;->h:J

    iget-wide v4, v1, Lpcc;->b:J

    iget-wide v6, v1, Lr21;->a:J

    iget-wide v8, p1, Lzo3;->a:J

    cmp-long v2, v2, v8

    if-eqz v2, :cond_3

    iget-object p0, p0, Lru/ok/tamtam/messages/c;->c:Lhag;

    iget-object p0, p0, Lhag;->a:Lr5b;

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lhji;->E(Z)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "invalid chat="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v8, v0, Lys3;->a:J

    invoke-virtual {p0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ",cid="

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v0, Lys3;->l:J

    invoke-virtual {p0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_2

    iget-wide v8, p2, Lpcc;->b:J

    iget-wide v10, p2, Lr21;->a:J

    cmp-long p2, v10, v6

    if-nez p2, :cond_0

    cmp-long p2, v8, v4

    if-eqz p2, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string v0, "inside msgIds="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",outside msgIds="

    const-string v2, "|"

    invoke-static {p0, v2, v4, v5, v0}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {p0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :goto_0
    move-object v9, p2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lru/ok/tamtam/messages/ChatException$WrongMessage;

    iget-wide v3, v1, Lr21;->a:J

    iget-wide v5, v1, Lpcc;->h:J

    iget-wide v7, p1, Lzo3;->a:J

    invoke-direct/range {v2 .. v9}, Lru/ok/tamtam/messages/ChatException$WrongMessage;-><init>(JJJLjava/lang/Boolean;)V

    const-string p1, "ru.ok.tamtam.messages.c"

    invoke-static {p1, p0, v2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lru/ok/tamtam/messages/c;->g:Ljava/lang/CharSequence;

    invoke-static {v0}, Lp87;->g(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lru/ok/tamtam/messages/c;->g:Ljava/lang/CharSequence;

    iput-object v0, p0, Lru/ok/tamtam/messages/c;->h:Ljava/lang/CharSequence;

    iput-object v0, p0, Lru/ok/tamtam/messages/c;->i:Ljava/lang/CharSequence;

    iput-object v0, p0, Lru/ok/tamtam/messages/c;->j:Ljava/lang/CharSequence;

    iput-object v0, p0, Lru/ok/tamtam/messages/c;->k:Ljava/lang/String;

    iput-object v0, p0, Lru/ok/tamtam/messages/c;->l:Ljava/lang/String;

    iput-object v0, p0, Lru/ok/tamtam/messages/c;->m:Ljava/lang/String;

    iput-object v0, p0, Lru/ok/tamtam/messages/c;->n:Lhf6;

    iput-object v0, p0, Lru/ok/tamtam/messages/c;->o:Lx6g;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lru/ok/tamtam/messages/c;->p:Z

    iput-boolean v0, p0, Lru/ok/tamtam/messages/c;->q:Z

    iput-boolean v0, p0, Lru/ok/tamtam/messages/c;->r:Z

    iput-boolean v0, p0, Lru/ok/tamtam/messages/c;->s:Z

    return-void
.end method

.method public final c(Lzo3;)Ljava/util/List;
    .locals 3

    iget-object p0, p0, Lru/ok/tamtam/messages/c;->d:Lpcc;

    iget-object p0, p0, Lpcc;->E:Ljava/util/List;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    instance-of p1, p1, Lf85;

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzcc;

    iget-object v1, v0, Lzcc;->c:Lycc;

    sget-object v2, Lycc;->a:Lycc;

    if-eq v1, v2, :cond_1

    sget-object v2, Lycc;->b:Lycc;

    if-eq v1, v2, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p1

    :cond_3
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public final d(Lzo3;Lpcc;)Ljava/lang/CharSequence;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lru/ok/tamtam/messages/c;->c:Lhag;

    iget-object v2, v1, Lhag;->c:Likm;

    const/4 v3, 0x1

    iget-object v2, v2, Ln3;->d:Lata;

    const-string v4, "audio.transcription.enabled"

    invoke-virtual {v2, v4, v3}, Lata;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    iget-object v1, v1, Lhag;->b:Lfxf;

    invoke-virtual/range {p2 .. p2}, Lpcc;->u()Ltxf;

    move-result-object v2

    move-object/from16 v8, p2

    iget-object v3, v8, Lpcc;->g:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v8}, Lpcc;->u()Ltxf;

    move-result-object v2

    invoke-virtual {v2}, Ltxf;->g()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Lfxf;->X(Ljava/lang/Integer;)Z

    move-result v16

    invoke-virtual {v8}, Lpcc;->C()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v8}, Lpcc;->Y()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v3}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    iget-object v7, v0, Lru/ok/tamtam/messages/c;->a:Lffe;

    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Lzo3;->g0()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual/range {p1 .. p1}, Lzo3;->k0()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, v7, Lffe;->e:Lqhl;

    iget-object v6, v7, Lffe;->a:Landroid/content/Context;

    iget-object v0, v7, Lffe;->c:Lr5b;

    invoke-virtual {v0}, Lhji;->v()J

    move-result-wide v13

    const/4 v11, 0x0

    const/4 v15, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v16}, Lqhl;->g(Landroid/content/Context;Lffe;Lpcc;ZZZZJZZ)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v5, v7, Lffe;->e:Lqhl;

    iget-object v6, v7, Lffe;->a:Landroid/content/Context;

    iget-object v0, v7, Lffe;->c:Lr5b;

    invoke-virtual {v0}, Lhji;->v()J

    move-result-wide v13

    const/4 v15, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v8, p2

    invoke-virtual/range {v5 .. v16}, Lqhl;->g(Landroid/content/Context;Lffe;Lpcc;ZZZZJZZ)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v3
.end method

.method public final e(Lzo3;)Ljava/lang/CharSequence;
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lru/ok/tamtam/messages/c;->a(Lzo3;Lpcc;)V

    iput-object p1, p0, Lru/ok/tamtam/messages/c;->f:Lzo3;

    iget-object v0, p0, Lru/ok/tamtam/messages/c;->a:Lffe;

    invoke-virtual {v0}, Lffe;->k()I

    move-result v1

    invoke-virtual {v0}, Lffe;->g()I

    move-result v0

    invoke-virtual {p0, p1, v1, v0}, Lru/ok/tamtam/messages/c;->o(Lzo3;II)V

    iget-object p0, p0, Lru/ok/tamtam/messages/c;->i:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final f(Lzo3;Lpcc;Z)Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lru/ok/tamtam/messages/c;->a(Lzo3;Lpcc;)V

    iput-object p1, p0, Lru/ok/tamtam/messages/c;->f:Lzo3;

    iget-object p2, p0, Lru/ok/tamtam/messages/c;->a:Lffe;

    invoke-virtual {p2}, Lffe;->k()I

    move-result v0

    invoke-virtual {p2}, Lffe;->g()I

    move-result p2

    invoke-virtual {p0, p1, v0, p2}, Lru/ok/tamtam/messages/c;->o(Lzo3;II)V

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1}, Lru/ok/tamtam/messages/c;->l(Lzo3;)V

    :cond_0
    iget-object p0, p0, Lru/ok/tamtam/messages/c;->g:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final g(Lzo3;Lpcc;)Z
    .locals 4

    iget-wide v0, p2, Lpcc;->e:J

    iget-object p0, p0, Lru/ok/tamtam/messages/c;->c:Lhag;

    iget-object p0, p0, Lhag;->a:Lr5b;

    invoke-virtual {p0}, Lhji;->v()J

    move-result-wide v2

    cmp-long p0, v0, v2

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    move p0, p2

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lzo3;->g0()Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v0

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    if-nez p0, :cond_2

    if-nez p1, :cond_2

    return p2

    :cond_2
    return v0
.end method

.method public final h(I)V
    .locals 4

    iget-object v0, p0, Lru/ok/tamtam/messages/c;->h:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    iget-object v0, p0, Lru/ok/tamtam/messages/c;->d:Lpcc;

    iget-wide v0, v0, Lpcc;->e:J

    const/4 v2, 0x1

    iget-object v3, p0, Lru/ok/tamtam/messages/c;->b:Lgp5;

    invoke-virtual {v3, v0, v1, v2}, Lgp5;->g(JZ)Lyn5;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lru/ok/tamtam/messages/c;->a:Lffe;

    iget-object v1, v1, Lffe;->l:Ljl7;

    invoke-virtual {v1, p1, v0}, Ljl7;->c(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lru/ok/tamtam/messages/c;->h:Ljava/lang/CharSequence;

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Lru/ok/tamtam/messages/c;->n:Lhf6;

    if-nez v0, :cond_1

    iget-object v0, p0, Lru/ok/tamtam/messages/c;->d:Lpcc;

    invoke-virtual {v0}, Lpcc;->D()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lpcc;->H:Lzs6;

    invoke-virtual {v0}, Lzs6;->b()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lpcc;->y()J

    move-result-wide v0

    :goto_0
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lhf6;->h(JLjava/util/TimeZone;)Lhf6;

    move-result-object v0

    iput-object v0, p0, Lru/ok/tamtam/messages/c;->n:Lhf6;

    :cond_1
    return-void
.end method

.method public final j()V
    .locals 6

    iget-object v0, p0, Lru/ok/tamtam/messages/c;->m:Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lru/ok/tamtam/messages/c;->i()V

    iget-object v0, p0, Lru/ok/tamtam/messages/c;->n:Lhf6;

    iget-object v1, p0, Lru/ok/tamtam/messages/c;->a:Lffe;

    iget-object v2, v1, Lffe;->a:Landroid/content/Context;

    iget-object v1, v1, Lffe;->f:Ljava/util/Locale;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5, v3}, Lhf6;->h(JLjava/util/TimeZone;)Lhf6;

    move-result-object v3

    invoke-static {v3, v0}, Luhd;->x0(Lhf6;Lhf6;)Z

    move-result v4

    if-eqz v4, :cond_0

    const v0, 0x7f110c6c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {v0, v3}, Luhd;->z0(Lhf6;Lhf6;)Z

    move-result v4

    if-eqz v4, :cond_1

    const v0, 0x7f110c70

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lhf6;->o()Lhf6;

    move-result-object v4

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Lhf6;->p(Ljava/lang/Integer;)Lhf6;

    move-result-object v4

    invoke-virtual {v3}, Lhf6;->o()Lhf6;

    move-result-object v5

    invoke-virtual {v4, v5}, Lhf6;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const v0, 0x7f110c6e

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v0, v2}, Lhf6;->j(Ljava/util/TimeZone;)J

    move-result-wide v4

    iget-object v2, v3, Lhf6;->a:Ljava/lang/Integer;

    iget-object v0, v0, Lhf6;->a:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v1, v4, v5, v0}, Luhd;->a0(Ljava/util/Locale;JZ)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    invoke-static {v1, v4, v5, v0}, Luhd;->a0(Ljava/util/Locale;JZ)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lru/ok/tamtam/messages/c;->m:Ljava/lang/String;

    :cond_4
    return-void
.end method

.method public final k()V
    .locals 4

    iget-object v0, p0, Lru/ok/tamtam/messages/c;->l:Ljava/lang/String;
    invoke-static {v0}, Lone/me/mods/Mods;->checkFormattedTime(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lru/ok/tamtam/messages/c;->d:Lpcc;

    invoke-virtual {v0}, Lpcc;->D()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lpcc;->H:Lzs6;

    invoke-virtual {v0}, Lzs6;->b()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lpcc;->y()J

    move-result-wide v0

    :goto_0
    iget-object v2, p0, Lru/ok/tamtam/messages/c;->a:Lffe;

    iget-object v3, v2, Lffe;->a:Landroid/content/Context;

    iget-object v2, v2, Lffe;->f:Ljava/util/Locale;

    invoke-static {v3, v0, v1, v2}, Luhd;->M(Landroid/content/Context;JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lru/ok/tamtam/messages/c;->l:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final l(Lzo3;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lru/ok/tamtam/messages/c;->q:Z

    if-nez v2, :cond_6

    iget-object v2, v0, Lru/ok/tamtam/messages/c;->d:Lpcc;

    invoke-virtual {v2}, Lpcc;->N()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    instance-of v6, v1, Lf85;

    if-nez v6, :cond_1

    :cond_0
    if-eqz v3, :cond_2

    if-eqz v3, :cond_1

    iget-object v6, v0, Lru/ok/tamtam/messages/c;->c:Lhag;

    iget-object v6, v6, Lhag;->a:Lr5b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    move v6, v4

    goto :goto_1

    :cond_2
    :goto_0
    move v6, v5

    :goto_1
    iget-object v7, v0, Lru/ok/tamtam/messages/c;->g:Ljava/lang/CharSequence;

    invoke-static {v7}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_5

    if-eqz v6, :cond_5

    iget-object v9, v0, Lru/ok/tamtam/messages/c;->g:Ljava/lang/CharSequence;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lzo3;->h0()Z

    move-result v6

    if-eqz v6, :cond_3

    move v10, v5

    goto :goto_2

    :cond_3
    move v10, v4

    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lzo3;->R0()Z

    move-result v6

    if-eqz v6, :cond_4

    move v12, v5

    goto :goto_3

    :cond_4
    move v12, v4

    :goto_3
    xor-int/lit8 v13, v3, 0x1

    invoke-virtual/range {p0 .. p1}, Lru/ok/tamtam/messages/c;->c(Lzo3;)Ljava/util/List;

    move-result-object v14

    invoke-virtual {v0, v1, v2}, Lru/ok/tamtam/messages/c;->g(Lzo3;Lpcc;)Z

    move-result v15

    instance-of v1, v1, Lf85;

    xor-int/lit8 v16, v1, 0x1

    iget-object v8, v0, Lru/ok/tamtam/messages/c;->a:Lffe;

    const/4 v11, 0x1

    invoke-virtual/range {v8 .. v16}, Lffe;->b(Ljava/lang/CharSequence;ZZZZLjava/util/List;ZZ)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Lzra;->k0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v0, Lru/ok/tamtam/messages/c;->g:Ljava/lang/CharSequence;

    :cond_5
    iput-boolean v5, v0, Lru/ok/tamtam/messages/c;->q:Z

    :cond_6
    return-void
.end method

.method public final m(Lzo3;Lpcc;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lru/ok/tamtam/messages/c;->a(Lzo3;Lpcc;)V

    iput-object p1, p0, Lru/ok/tamtam/messages/c;->f:Lzo3;

    iget-object p2, p0, Lru/ok/tamtam/messages/c;->a:Lffe;

    invoke-virtual {p2}, Lffe;->k()I

    move-result v0

    invoke-virtual {p2}, Lffe;->g()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lru/ok/tamtam/messages/c;->o(Lzo3;II)V

    invoke-virtual {p0, p1}, Lru/ok/tamtam/messages/c;->l(Lzo3;)V

    invoke-virtual {p0}, Lru/ok/tamtam/messages/c;->i()V

    invoke-virtual {p0}, Lru/ok/tamtam/messages/c;->k()V

    invoke-virtual {p0}, Lru/ok/tamtam/messages/c;->j()V

    invoke-virtual {p2}, Lffe;->l()I

    move-result p1

    invoke-virtual {p0, p1}, Lru/ok/tamtam/messages/c;->h(I)V

    iget-object p1, p0, Lru/ok/tamtam/messages/c;->d:Lpcc;

    invoke-virtual {p0, p1}, Lru/ok/tamtam/messages/c;->n(Lpcc;)V

    return-void
.end method

.method public final n(Lpcc;)V
    .locals 7

    iget-boolean v0, p0, Lru/ok/tamtam/messages/c;->s:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lpcc;->T()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lpcc;->u()Ltxf;

    move-result-object p1

    invoke-virtual {p1}, Ltxf;->f()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lru/ok/tamtam/messages/c;->a:Lffe;

    iget-object v2, v1, Lffe;->l:Ljl7;

    invoke-virtual {v2, v0}, Ljl7;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1}, Ltxf;->b()Lafd;

    move-result-object p1

    new-instance v2, Lied;

    iget v3, p1, Lafd;->b:I

    invoke-direct {v2, v3}, Lied;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    iget v4, p1, Lafd;->b:I

    if-ge v3, v4, :cond_0

    invoke-virtual {p1, v3}, Lafd;->h(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpxf;

    invoke-virtual {v4}, Lpxf;->a()I

    move-result v5

    invoke-virtual {v4}, Lpxf;->b()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v1, Lffe;->l:Ljl7;

    invoke-virtual {v6, v4}, Ljl7;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Lied;->h(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lx6g;

    invoke-direct {p1, v0, v2}, Lx6g;-><init>(Ljava/lang/CharSequence;Lied;)V

    iput-object p1, p0, Lru/ok/tamtam/messages/c;->o:Lx6g;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lru/ok/tamtam/messages/c;->s:Z

    :cond_1
    return-void
.end method

.method public final o(Lzo3;II)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move/from16 v7, p3

    iget-boolean v1, v0, Lru/ok/tamtam/messages/c;->p:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v12, v0, Lru/ok/tamtam/messages/c;->d:Lpcc;

    invoke-virtual {v12}, Lpcc;->N()Z

    move-result v1

    iget-wide v8, v12, Lpcc;->e:J

    iget-object v10, v12, Lpcc;->E:Ljava/util/List;

    iget-object v11, v0, Lru/ok/tamtam/messages/c;->b:Lgp5;

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/16 v20, 0x0

    iget-object v2, v0, Lru/ok/tamtam/messages/c;->a:Lffe;

    if-eqz v1, :cond_5

    if-eqz v3, :cond_4

    invoke-virtual {v11, v8, v9, v13}, Lgp5;->g(JZ)Lyn5;

    move-result-object v5

    iget-object v1, v0, Lru/ok/tamtam/messages/c;->c:Lhag;

    iget-object v1, v1, Lhag;->b:Lfxf;

    invoke-static {v3, v1}, Luhd;->v0(Lzo3;Lfxf;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v12}, Lpcc;->o()Lhg0;

    move-result-object v1

    iget v1, v1, Lhg0;->a:I

    const/16 v4, 0xa

    if-ne v1, v4, :cond_2

    iget-object v1, v2, Lffe;->a:Landroid/content/Context;

    move-object v4, v12

    move/from16 v6, v20

    invoke-static/range {v1 .. v6}, Lnke;->B(Landroid/content/Context;Lffe;Lzo3;Lpcc;Lyn5;Z)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v3}, Lzo3;->g0()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lzo3;->F()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v14

    :goto_0
    iput-object v4, v0, Lru/ok/tamtam/messages/c;->k:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move/from16 v6, v20

    move-object v1, v14

    :goto_1
    if-eqz v1, :cond_3

    move-object v14, v1

    move-object/from16 v18, v14

    move-wide v4, v8

    move-object v1, v11

    move-object v9, v2

    move-object v2, v10

    goto :goto_2

    :cond_3
    move-object v4, v11

    invoke-virtual {v3}, Lzo3;->g0()Z

    move-result v11

    move-wide v15, v8

    iget-object v8, v2, Lffe;->a:Landroid/content/Context;

    iget-object v9, v2, Lffe;->d:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgp5;

    iget-object v13, v2, Lffe;->c:Lr5b;

    invoke-virtual {v13}, Lhji;->v()J

    move-result-wide v18

    const/4 v14, 0x0

    move-wide/from16 v20, v15

    const/4 v15, 0x0

    move-object v13, v9

    move-object v9, v2

    move-object v2, v10

    move-object v10, v13

    move-object v13, v5

    move-wide/from16 v16, v18

    move-object/from16 v18, v1

    move-object v1, v4

    move-wide/from16 v4, v20

    invoke-static/range {v8 .. v17}, Lqhl;->l(Landroid/content/Context;Lffe;Lgp5;ZLpcc;Lyn5;ZZJ)Ljava/lang/CharSequence;

    move-result-object v8

    move-object v14, v8

    :goto_2
    move-object v8, v14

    move-object/from16 v14, v18

    goto :goto_4

    :cond_4
    move-wide v4, v8

    move-object v1, v11

    move/from16 v6, v20

    move-object v9, v2

    move-object v2, v10

    const/4 v8, 0x0

    :goto_3
    const/4 v14, 0x0

    goto :goto_4

    :cond_5
    move-wide v4, v8

    move-object v1, v11

    move/from16 v6, v20

    move-object v9, v2

    move-object v2, v10

    invoke-virtual {v0, v3, v12}, Lru/ok/tamtam/messages/c;->d(Lzo3;Lpcc;)Ljava/lang/CharSequence;

    move-result-object v14

    move-object v8, v14

    goto :goto_3

    :goto_4
    invoke-virtual {v12}, Lpcc;->N()Z

    move-result v10

    if-eqz v10, :cond_6

    if-nez v14, :cond_6

    invoke-static {v8}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_6

    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12}, Lpcc;->o()Lhg0;

    move-result-object v8

    invoke-virtual {v1, v4, v5, v6}, Lgp5;->g(JZ)Lyn5;

    move-result-object v17

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v8, Lhg0;->a:I

    invoke-static {v1}, Lo36;->E(I)I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    move-object v8, v15

    goto :goto_6

    :pswitch_1
    iget-object v1, v9, Lffe;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lgp5;

    move/from16 v20, v6

    move-object/from16 v16, v8

    move-object/from16 v18, v9

    invoke-static/range {v15 .. v20}, Lqhl;->b(Ljava/lang/String;Lhg0;Lyn5;Lffe;Lgp5;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    :goto_5
    move-object v8, v1

    goto :goto_6

    :pswitch_2
    move-object/from16 v1, v17

    invoke-static {v15, v1, v9, v6}, Lqhl;->a(Ljava/lang/String;Lyn5;Lffe;Z)Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_5

    :cond_6
    :goto_6
    invoke-static {v8}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v4, v0, Lru/ok/tamtam/messages/c;->g:Ljava/lang/CharSequence;

    if-nez v1, :cond_f

    if-eq v8, v4, :cond_7

    invoke-static {v4}, Lp87;->g(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v1, v9, Lffe;->l:Ljl7;

    move/from16 v4, p2

    invoke-virtual {v1, v4, v8}, Ljl7;->c(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Lzra;->k0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v0, Lru/ok/tamtam/messages/c;->g:Ljava/lang/CharSequence;

    invoke-virtual {v12}, Lpcc;->C()Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v0, Lru/ok/tamtam/messages/c;->g:Ljava/lang/CharSequence;

    invoke-virtual {v9, v1}, Lffe;->j(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v5, 0x3

    if-gt v1, v5, :cond_b

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzcc;

    iget-object v5, v5, Lzcc;->c:Lycc;

    sget-object v10, Lycc;->l:Lycc;

    if-ne v5, v10, :cond_8

    goto :goto_8

    :cond_9
    iget-object v1, v0, Lru/ok/tamtam/messages/c;->g:Ljava/lang/CharSequence;

    iget-object v5, v9, Lffe;->l:Ljl7;

    invoke-virtual {v5}, Ljl7;->a()Lwm7;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {v1}, Lmk7;->a(Ljava/lang/CharSequence;)Z

    move-result v20

    goto :goto_7

    :cond_a
    move/from16 v20, v6

    :goto_7
    if-eqz v20, :cond_b

    const/4 v13, 0x1

    goto :goto_9

    :cond_b
    :goto_8
    move v13, v6

    :goto_9
    move/from16 v20, v13

    goto :goto_a

    :cond_c
    move/from16 v20, v6

    :goto_a
    iget-object v14, v0, Lru/ok/tamtam/messages/c;->g:Ljava/lang/CharSequence;

    invoke-virtual/range {p0 .. p1}, Lru/ok/tamtam/messages/c;->c(Lzo3;)Ljava/util/List;

    move-result-object v15

    invoke-virtual {v0, v3, v12}, Lru/ok/tamtam/messages/c;->g(Lzo3;Lpcc;)Z

    move-result v16

    iget-object v1, v0, Lru/ok/tamtam/messages/c;->e:Las;

    invoke-virtual {v1}, Las;->a()Z

    move-result v18

    iget-object v13, v0, Lru/ok/tamtam/messages/c;->a:Lffe;

    move/from16 v17, v4

    invoke-virtual/range {v13 .. v18}, Lffe;->q(Ljava/lang/CharSequence;Ljava/util/List;ZIZ)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Lzra;->k0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v0, Lru/ok/tamtam/messages/c;->g:Ljava/lang/CharSequence;

    invoke-virtual {v12}, Lpcc;->C()Z

    move-result v1

    if-nez v1, :cond_e

    if-eqz v20, :cond_d

    iget-object v1, v9, Lffe;->l:Ljl7;

    invoke-virtual {v1, v7, v8}, Ljl7;->c(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Lzra;->k0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v9, v1, v2, v7}, Lffe;->p(Ljava/lang/CharSequence;Ljava/util/List;I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Lzra;->k0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v0, Lru/ok/tamtam/messages/c;->i:Ljava/lang/CharSequence;

    goto :goto_b

    :cond_d
    const/4 v13, 0x0

    iput-object v13, v0, Lru/ok/tamtam/messages/c;->i:Ljava/lang/CharSequence;

    goto :goto_b

    :cond_e
    const/4 v13, 0x0

    iput-object v13, v0, Lru/ok/tamtam/messages/c;->i:Ljava/lang/CharSequence;

    goto :goto_b

    :cond_f
    const/4 v13, 0x0

    invoke-static {v4}, Lp87;->g(Ljava/lang/CharSequence;)V

    const-string v1, ""

    iput-object v1, v0, Lru/ok/tamtam/messages/c;->g:Ljava/lang/CharSequence;

    iput-object v13, v0, Lru/ok/tamtam/messages/c;->i:Ljava/lang/CharSequence;

    :goto_b
    iget-object v1, v0, Lru/ok/tamtam/messages/c;->g:Ljava/lang/CharSequence;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lzo3;->R0()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {v1}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {v3}, Lzo3;->k0()Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v2, Lrhl;->c:Ljava/util/regex/Pattern;

    goto :goto_c

    :cond_10
    sget-object v2, Lrhl;->e:Ljava/util/regex/Pattern;

    :goto_c
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lk2f;->a:Ljava/util/regex/Pattern;

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    move v2, v6

    :goto_d
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v3, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    move v13, v6

    :cond_11
    :goto_e
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->start()I

    move-result v5

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    move-result v7

    if-gt v5, v7, :cond_12

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_11

    const/4 v13, 0x1

    goto :goto_e

    :cond_12
    if-eqz v13, :cond_13

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    move-result v2

    goto :goto_d

    :cond_13
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v2

    const-string v5, "/\ufeff"

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v2

    const/16 v7, 0x2f

    invoke-static {v7}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    move-result v5

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    move-result v7

    invoke-virtual {v4, v5, v7, v2}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_14
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    move-result v2

    goto :goto_d

    :cond_15
    sget v1, Lcxj;->a:I

    invoke-static {v4}, Ldif;->g(Ljava/lang/CharSequence;)Lcxj;

    move-result-object v1

    :cond_16
    iput-object v1, v0, Lru/ok/tamtam/messages/c;->g:Ljava/lang/CharSequence;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lru/ok/tamtam/messages/c;->p:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
