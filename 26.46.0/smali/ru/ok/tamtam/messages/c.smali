.class public final Lru/ok/tamtam/messages/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lole;

.field public final b:Lvs5;

.field public final c:Lkhg;

.field public final d:Lyic;

.field public final e:Los;

.field public f:Ljs3;

.field public g:Ljava/lang/CharSequence;

.field public h:Ljava/lang/CharSequence;

.field public i:Ljava/lang/CharSequence;

.field public j:Ljava/lang/CharSequence;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ldj6;

.field public o:Lzdg;

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(Lole;Lvs5;Lkhg;Lyic;Ljs3;Los;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/ok/tamtam/messages/c;->a:Lole;

    iput-object p2, p0, Lru/ok/tamtam/messages/c;->b:Lvs5;

    iput-object p3, p0, Lru/ok/tamtam/messages/c;->c:Lkhg;

    iput-object p4, p0, Lru/ok/tamtam/messages/c;->d:Lyic;

    iput-object p6, p0, Lru/ok/tamtam/messages/c;->e:Los;

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p5, p1}, Lru/ok/tamtam/messages/c;->m(Ljs3;Lyic;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lru/ok/tamtam/messages/c;->i()V

    invoke-virtual {p0}, Lru/ok/tamtam/messages/c;->k()V

    invoke-virtual {p0}, Lru/ok/tamtam/messages/c;->j()V

    invoke-virtual {p1}, Lole;->l()I

    move-result p1

    invoke-virtual {p0, p1}, Lru/ok/tamtam/messages/c;->h(I)V

    invoke-virtual {p0, p4}, Lru/ok/tamtam/messages/c;->n(Lyic;)V

    return-void
.end method


# virtual methods
.method public final a(Ljs3;Lyic;)V
    .locals 12

    if-eqz p1, :cond_3

    iget-object v0, p1, Ljs3;->b:Liw3;

    iget-object v1, p0, Lru/ok/tamtam/messages/c;->d:Lyic;

    iget-wide v2, v1, Lyic;->h:J

    iget-wide v4, v1, Lyic;->b:J

    iget-wide v6, v1, Ll31;->a:J

    iget-wide v8, p1, Ljs3;->a:J

    cmp-long v2, v2, v8

    if-eqz v2, :cond_3

    iget-object p0, p0, Lru/ok/tamtam/messages/c;->c:Lkhg;

    iget-object p0, p0, Lkhg;->a:Lubb;

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lvqi;->E(Z)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "invalid chat="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v8, v0, Liw3;->a:J

    invoke-virtual {p0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ",cid="

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v0, Liw3;->l:J

    invoke-virtual {p0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_2

    iget-wide v8, p2, Lyic;->b:J

    iget-wide v10, p2, Ll31;->a:J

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

    invoke-static {p0, v2, v4, v5, v0}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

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

    iget-wide v3, v1, Ll31;->a:J

    iget-wide v5, v1, Lyic;->h:J

    iget-wide v7, p1, Ljs3;->a:J

    invoke-direct/range {v2 .. v9}, Lru/ok/tamtam/messages/ChatException$WrongMessage;-><init>(JJJLjava/lang/Boolean;)V

    const-string p1, "ru.ok.tamtam.messages.c"

    invoke-static {p1, p0, v2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lru/ok/tamtam/messages/c;->g:Ljava/lang/CharSequence;

    invoke-static {v0}, Lqcb;->k(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lru/ok/tamtam/messages/c;->g:Ljava/lang/CharSequence;

    iput-object v0, p0, Lru/ok/tamtam/messages/c;->h:Ljava/lang/CharSequence;

    iput-object v0, p0, Lru/ok/tamtam/messages/c;->i:Ljava/lang/CharSequence;

    iput-object v0, p0, Lru/ok/tamtam/messages/c;->j:Ljava/lang/CharSequence;

    iput-object v0, p0, Lru/ok/tamtam/messages/c;->k:Ljava/lang/String;

    iput-object v0, p0, Lru/ok/tamtam/messages/c;->l:Ljava/lang/String;

    iput-object v0, p0, Lru/ok/tamtam/messages/c;->m:Ljava/lang/String;

    iput-object v0, p0, Lru/ok/tamtam/messages/c;->n:Ldj6;

    iput-object v0, p0, Lru/ok/tamtam/messages/c;->o:Lzdg;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lru/ok/tamtam/messages/c;->p:Z

    iput-boolean v0, p0, Lru/ok/tamtam/messages/c;->q:Z

    iput-boolean v0, p0, Lru/ok/tamtam/messages/c;->r:Z

    iput-boolean v0, p0, Lru/ok/tamtam/messages/c;->s:Z

    return-void
.end method

.method public final c(Ljs3;)Ljava/util/List;
    .locals 3

    iget-object p0, p0, Lru/ok/tamtam/messages/c;->d:Lyic;

    iget-object p0, p0, Lyic;->E:Ljava/util/List;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    instance-of p1, p1, Lub5;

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

    check-cast v0, Lijc;

    iget-object v1, v0, Lijc;->c:Lhjc;

    sget-object v2, Lhjc;->a:Lhjc;

    if-eq v1, v2, :cond_1

    sget-object v2, Lhjc;->b:Lhjc;

    if-eq v1, v2, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p1

    :cond_3
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public final d(Ljs3;Lyic;)Ljava/lang/CharSequence;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lru/ok/tamtam/messages/c;->c:Lkhg;

    iget-object v2, v1, Lkhg;->c:Lgtm;

    const/4 v3, 0x1

    iget-object v2, v2, Ln3;->d:Lgza;

    const-string v4, "audio.transcription.enabled"

    invoke-virtual {v2, v4, v3}, Lgza;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    iget-object v1, v1, Lkhg;->b:Le4g;

    invoke-virtual/range {p2 .. p2}, Lyic;->t()Ls4g;

    move-result-object v2

    move-object/from16 v8, p2

    iget-object v3, v8, Lyic;->g:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v8}, Lyic;->t()Ls4g;

    move-result-object v2

    invoke-virtual {v2}, Ls4g;->g()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Le4g;->Z(Ljava/lang/Integer;)Z

    move-result v16

    invoke-virtual {v8}, Lyic;->C()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v8}, Lyic;->Y()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v3}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    iget-object v7, v0, Lru/ok/tamtam/messages/c;->a:Lole;

    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Ljs3;->g0()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual/range {p1 .. p1}, Ljs3;->k0()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, v7, Lole;->e:Lgql;

    iget-object v6, v7, Lole;->a:Landroid/content/Context;

    iget-object v0, v7, Lole;->c:Lubb;

    invoke-virtual {v0}, Lvqi;->v()J

    move-result-wide v13

    const/4 v11, 0x0

    const/4 v15, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v16}, Lgql;->g(Landroid/content/Context;Lole;Lyic;ZZZZJZZ)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v5, v7, Lole;->e:Lgql;

    iget-object v6, v7, Lole;->a:Landroid/content/Context;

    iget-object v0, v7, Lole;->c:Lubb;

    invoke-virtual {v0}, Lvqi;->v()J

    move-result-wide v13

    const/4 v15, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v8, p2

    invoke-virtual/range {v5 .. v16}, Lgql;->g(Landroid/content/Context;Lole;Lyic;ZZZZJZZ)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v3
.end method

.method public final e(Ljs3;)Ljava/lang/CharSequence;
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lru/ok/tamtam/messages/c;->a(Ljs3;Lyic;)V

    iput-object p1, p0, Lru/ok/tamtam/messages/c;->f:Ljs3;

    iget-object v0, p0, Lru/ok/tamtam/messages/c;->a:Lole;

    invoke-virtual {v0}, Lole;->k()I

    move-result v1

    invoke-virtual {v0}, Lole;->g()I

    move-result v0

    invoke-virtual {p0, p1, v1, v0}, Lru/ok/tamtam/messages/c;->o(Ljs3;II)V

    iget-object p0, p0, Lru/ok/tamtam/messages/c;->i:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final f(Ljs3;Lyic;Z)Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lru/ok/tamtam/messages/c;->a(Ljs3;Lyic;)V

    iput-object p1, p0, Lru/ok/tamtam/messages/c;->f:Ljs3;

    iget-object p2, p0, Lru/ok/tamtam/messages/c;->a:Lole;

    invoke-virtual {p2}, Lole;->k()I

    move-result v0

    invoke-virtual {p2}, Lole;->g()I

    move-result p2

    invoke-virtual {p0, p1, v0, p2}, Lru/ok/tamtam/messages/c;->o(Ljs3;II)V

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1}, Lru/ok/tamtam/messages/c;->l(Ljs3;)V

    :cond_0
    iget-object p0, p0, Lru/ok/tamtam/messages/c;->g:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final g(Ljs3;Lyic;)Z
    .locals 4

    iget-wide v0, p2, Lyic;->e:J

    iget-object p0, p0, Lru/ok/tamtam/messages/c;->c:Lkhg;

    iget-object p0, p0, Lkhg;->a:Lubb;

    invoke-virtual {p0}, Lvqi;->v()J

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

    invoke-virtual {p1}, Ljs3;->g0()Z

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

    iget-object v0, p0, Lru/ok/tamtam/messages/c;->d:Lyic;

    iget-wide v0, v0, Lyic;->e:J

    const/4 v2, 0x1

    iget-object v3, p0, Lru/ok/tamtam/messages/c;->b:Lvs5;

    invoke-virtual {v3, v0, v1, v2}, Lvs5;->g(JZ)Lmr5;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lru/ok/tamtam/messages/c;->a:Lole;

    iget-object v1, v1, Lole;->k:Lwp7;

    invoke-virtual {v1, p1, v0}, Lwp7;->c(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lru/ok/tamtam/messages/c;->h:Ljava/lang/CharSequence;

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Lru/ok/tamtam/messages/c;->n:Ldj6;

    if-nez v0, :cond_1

    iget-object v0, p0, Lru/ok/tamtam/messages/c;->d:Lyic;

    invoke-virtual {v0}, Lyic;->D()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lyic;->H:Lfx6;

    invoke-virtual {v0}, Lfx6;->b()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lyic;->x()J

    move-result-wide v0

    :goto_0
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ldj6;->h(JLjava/util/TimeZone;)Ldj6;

    move-result-object v0

    iput-object v0, p0, Lru/ok/tamtam/messages/c;->n:Ldj6;

    :cond_1
    return-void
.end method

.method public final j()V
    .locals 6

    iget-object v0, p0, Lru/ok/tamtam/messages/c;->m:Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lru/ok/tamtam/messages/c;->i()V

    iget-object v0, p0, Lru/ok/tamtam/messages/c;->n:Ldj6;

    iget-object v1, p0, Lru/ok/tamtam/messages/c;->a:Lole;

    iget-object v2, v1, Lole;->a:Landroid/content/Context;

    iget-object v1, v1, Lole;->f:Ljava/util/Locale;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5, v3}, Ldj6;->h(JLjava/util/TimeZone;)Ldj6;

    move-result-object v3

    invoke-static {v3, v0}, Lpbe;->Z(Ldj6;Ldj6;)Z

    move-result v4

    if-eqz v4, :cond_0

    const v0, 0x7f110c92

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {v0, v3}, Lpbe;->b0(Ldj6;Ldj6;)Z

    move-result v4

    if-eqz v4, :cond_1

    const v0, 0x7f110c96

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ldj6;->n()Ldj6;

    move-result-object v4

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ldj6;->o(Ljava/lang/Integer;)Ldj6;

    move-result-object v4

    invoke-virtual {v3}, Ldj6;->n()Ldj6;

    move-result-object v5

    invoke-virtual {v4, v5}, Ldj6;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const v0, 0x7f110c94

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v0, v2}, Ldj6;->j(Ljava/util/TimeZone;)J

    move-result-wide v4

    iget-object v2, v3, Ldj6;->a:Ljava/lang/Integer;

    iget-object v0, v0, Ldj6;->a:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v1, v4, v5, v0}, Lpbe;->N(Ljava/util/Locale;JZ)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    invoke-static {v1, v4, v5, v0}, Lpbe;->N(Ljava/util/Locale;JZ)Ljava/lang/String;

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

    iget-object v0, p0, Lru/ok/tamtam/messages/c;->d:Lyic;

    invoke-virtual {v0}, Lyic;->D()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lyic;->H:Lfx6;

    invoke-virtual {v0}, Lfx6;->b()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lyic;->x()J

    move-result-wide v0

    :goto_0
    iget-object v2, p0, Lru/ok/tamtam/messages/c;->a:Lole;

    iget-object v3, v2, Lole;->a:Landroid/content/Context;

    iget-object v2, v2, Lole;->f:Ljava/util/Locale;

    invoke-static {v3, v0, v1, v2}, Lpbe;->G(Landroid/content/Context;JLjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lru/ok/tamtam/messages/c;->l:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final l(Ljs3;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lru/ok/tamtam/messages/c;->q:Z

    if-nez v2, :cond_6

    iget-object v2, v0, Lru/ok/tamtam/messages/c;->d:Lyic;

    invoke-virtual {v2}, Lyic;->N()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    instance-of v6, v1, Lub5;

    if-nez v6, :cond_1

    :cond_0
    if-eqz v3, :cond_2

    if-eqz v3, :cond_1

    iget-object v6, v0, Lru/ok/tamtam/messages/c;->c:Lkhg;

    iget-object v6, v6, Lkhg;->a:Lubb;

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

    invoke-static {v7}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_5

    if-eqz v6, :cond_5

    iget-object v9, v0, Lru/ok/tamtam/messages/c;->g:Ljava/lang/CharSequence;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljs3;->h0()Z

    move-result v6

    if-eqz v6, :cond_3

    move v10, v5

    goto :goto_2

    :cond_3
    move v10, v4

    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljs3;->R0()Z

    move-result v6

    if-eqz v6, :cond_4

    move v12, v5

    goto :goto_3

    :cond_4
    move v12, v4

    :goto_3
    xor-int/lit8 v13, v3, 0x1

    invoke-virtual/range {p0 .. p1}, Lru/ok/tamtam/messages/c;->c(Ljs3;)Ljava/util/List;

    move-result-object v14

    invoke-virtual {v0, v1, v2}, Lru/ok/tamtam/messages/c;->g(Ljs3;Lyic;)Z

    move-result v15

    instance-of v1, v1, Lub5;

    xor-int/lit8 v16, v1, 0x1

    iget-object v8, v0, Lru/ok/tamtam/messages/c;->a:Lole;

    const/4 v11, 0x1

    invoke-virtual/range {v8 .. v16}, Lole;->b(Ljava/lang/CharSequence;ZZZZLjava/util/List;ZZ)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Lj9i;->b0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v0, Lru/ok/tamtam/messages/c;->g:Ljava/lang/CharSequence;

    :cond_5
    iput-boolean v5, v0, Lru/ok/tamtam/messages/c;->q:Z

    :cond_6
    return-void
.end method

.method public final m(Ljs3;Lyic;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lru/ok/tamtam/messages/c;->a(Ljs3;Lyic;)V

    iput-object p1, p0, Lru/ok/tamtam/messages/c;->f:Ljs3;

    iget-object p2, p0, Lru/ok/tamtam/messages/c;->a:Lole;

    invoke-virtual {p2}, Lole;->k()I

    move-result v0

    invoke-virtual {p2}, Lole;->g()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lru/ok/tamtam/messages/c;->o(Ljs3;II)V

    invoke-virtual {p0, p1}, Lru/ok/tamtam/messages/c;->l(Ljs3;)V

    invoke-virtual {p0}, Lru/ok/tamtam/messages/c;->i()V

    invoke-virtual {p0}, Lru/ok/tamtam/messages/c;->k()V

    invoke-virtual {p0}, Lru/ok/tamtam/messages/c;->j()V

    invoke-virtual {p2}, Lole;->l()I

    move-result p1

    invoke-virtual {p0, p1}, Lru/ok/tamtam/messages/c;->h(I)V

    iget-object p1, p0, Lru/ok/tamtam/messages/c;->d:Lyic;

    invoke-virtual {p0, p1}, Lru/ok/tamtam/messages/c;->n(Lyic;)V

    return-void
.end method

.method public final n(Lyic;)V
    .locals 7

    iget-boolean v0, p0, Lru/ok/tamtam/messages/c;->s:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lyic;->T()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lyic;->t()Ls4g;

    move-result-object p1

    invoke-virtual {p1}, Ls4g;->f()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lru/ok/tamtam/messages/c;->a:Lole;

    iget-object v2, v1, Lole;->k:Lwp7;

    invoke-virtual {v2, v0}, Lwp7;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1}, Ls4g;->b()Llld;

    move-result-object p1

    new-instance v2, Ltkd;

    iget v3, p1, Llld;->b:I

    invoke-direct {v2, v3}, Ltkd;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    iget v4, p1, Llld;->b:I

    if-ge v3, v4, :cond_0

    invoke-virtual {p1, v3}, Llld;->h(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo4g;

    invoke-virtual {v4}, Lo4g;->a()I

    move-result v5

    invoke-virtual {v4}, Lo4g;->b()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v1, Lole;->k:Lwp7;

    invoke-virtual {v6, v4}, Lwp7;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Ltkd;->h(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lzdg;

    invoke-direct {p1, v0, v2}, Lzdg;-><init>(Ljava/lang/CharSequence;Ltkd;)V

    iput-object p1, p0, Lru/ok/tamtam/messages/c;->o:Lzdg;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lru/ok/tamtam/messages/c;->s:Z

    :cond_1
    return-void
.end method

.method public final o(Ljs3;II)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move/from16 v7, p3

    iget-boolean v1, v0, Lru/ok/tamtam/messages/c;->p:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v12, v0, Lru/ok/tamtam/messages/c;->d:Lyic;

    invoke-virtual {v12}, Lyic;->N()Z

    move-result v1

    iget-wide v8, v12, Lyic;->e:J

    iget-object v10, v12, Lyic;->E:Ljava/util/List;

    iget-object v11, v0, Lru/ok/tamtam/messages/c;->b:Lvs5;

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/16 v20, 0x0

    iget-object v2, v0, Lru/ok/tamtam/messages/c;->a:Lole;

    if-eqz v1, :cond_5

    if-eqz v3, :cond_4

    invoke-virtual {v11, v8, v9, v13}, Lvs5;->g(JZ)Lmr5;

    move-result-object v5

    iget-object v1, v0, Lru/ok/tamtam/messages/c;->c:Lkhg;

    iget-object v1, v1, Lkhg;->b:Le4g;

    invoke-static {v3, v1}, Lirj;->h0(Ljs3;Le4g;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v12}, Lyic;->n()Lah0;

    move-result-object v1

    iget v1, v1, Lah0;->a:I

    const/16 v4, 0xa

    if-ne v1, v4, :cond_2

    iget-object v1, v2, Lole;->a:Landroid/content/Context;

    move-object v4, v12

    move/from16 v6, v20

    invoke-static/range {v1 .. v6}, Lzqe;->I(Landroid/content/Context;Lole;Ljs3;Lyic;Lmr5;Z)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v3}, Ljs3;->g0()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Ljs3;->F()Ljava/lang/String;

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

    invoke-virtual {v3}, Ljs3;->g0()Z

    move-result v11

    move-wide v15, v8

    iget-object v8, v2, Lole;->a:Landroid/content/Context;

    iget-object v9, v2, Lole;->d:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvs5;

    iget-object v13, v2, Lole;->c:Lubb;

    invoke-virtual {v13}, Lvqi;->v()J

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

    invoke-static/range {v8 .. v17}, Lgql;->l(Landroid/content/Context;Lole;Lvs5;ZLyic;Lmr5;ZZJ)Ljava/lang/CharSequence;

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

    invoke-virtual {v0, v3, v12}, Lru/ok/tamtam/messages/c;->d(Ljs3;Lyic;)Ljava/lang/CharSequence;

    move-result-object v14

    move-object v8, v14

    goto :goto_3

    :goto_4
    invoke-virtual {v12}, Lyic;->N()Z

    move-result v10

    if-eqz v10, :cond_6

    if-nez v14, :cond_6

    invoke-static {v8}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_6

    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12}, Lyic;->n()Lah0;

    move-result-object v8

    invoke-virtual {v1, v4, v5, v6}, Lvs5;->g(JZ)Lmr5;

    move-result-object v17

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v8, Lah0;->a:I

    invoke-static {v1}, Lj76;->F(I)I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    move-object v8, v15

    goto :goto_6

    :pswitch_1
    iget-object v1, v9, Lole;->d:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lvs5;

    move/from16 v20, v6

    move-object/from16 v16, v8

    move-object/from16 v18, v9

    invoke-static/range {v15 .. v20}, Lgql;->b(Ljava/lang/String;Lah0;Lmr5;Lole;Lvs5;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    :goto_5
    move-object v8, v1

    goto :goto_6

    :pswitch_2
    move-object/from16 v1, v17

    invoke-static {v15, v1, v9, v6}, Lgql;->a(Ljava/lang/String;Lmr5;Lole;Z)Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_5

    :cond_6
    :goto_6
    invoke-static {v8}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v4, v0, Lru/ok/tamtam/messages/c;->g:Ljava/lang/CharSequence;

    if-nez v1, :cond_f

    if-eq v8, v4, :cond_7

    invoke-static {v4}, Lqcb;->k(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v1, v9, Lole;->k:Lwp7;

    move/from16 v4, p2

    invoke-virtual {v1, v4, v8}, Lwp7;->c(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Lj9i;->b0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v0, Lru/ok/tamtam/messages/c;->g:Ljava/lang/CharSequence;

    invoke-virtual {v12}, Lyic;->C()Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v0, Lru/ok/tamtam/messages/c;->g:Ljava/lang/CharSequence;

    invoke-virtual {v9, v1}, Lole;->j(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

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

    check-cast v5, Lijc;

    iget-object v5, v5, Lijc;->c:Lhjc;

    sget-object v10, Lhjc;->l:Lhjc;

    if-ne v5, v10, :cond_8

    goto :goto_8

    :cond_9
    iget-object v1, v0, Lru/ok/tamtam/messages/c;->g:Ljava/lang/CharSequence;

    iget-object v5, v9, Lole;->k:Lwp7;

    invoke-virtual {v5}, Lwp7;->a()Ljr7;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {v1}, Lxo7;->a(Ljava/lang/CharSequence;)Z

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

    invoke-virtual/range {p0 .. p1}, Lru/ok/tamtam/messages/c;->c(Ljs3;)Ljava/util/List;

    move-result-object v15

    invoke-virtual {v0, v3, v12}, Lru/ok/tamtam/messages/c;->g(Ljs3;Lyic;)Z

    move-result v16

    iget-object v1, v0, Lru/ok/tamtam/messages/c;->e:Los;

    invoke-virtual {v1}, Los;->a()Z

    move-result v18

    iget-object v13, v0, Lru/ok/tamtam/messages/c;->a:Lole;

    move/from16 v17, v4

    invoke-virtual/range {v13 .. v18}, Lole;->q(Ljava/lang/CharSequence;Ljava/util/List;ZIZ)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Lj9i;->b0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v0, Lru/ok/tamtam/messages/c;->g:Ljava/lang/CharSequence;

    invoke-virtual {v12}, Lyic;->C()Z

    move-result v1

    if-nez v1, :cond_e

    if-eqz v20, :cond_d

    iget-object v1, v9, Lole;->k:Lwp7;

    invoke-virtual {v1, v7, v8}, Lwp7;->c(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Lj9i;->b0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v9, v1, v2, v7}, Lole;->p(Ljava/lang/CharSequence;Ljava/util/List;I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Lj9i;->b0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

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

    invoke-static {v4}, Lqcb;->k(Ljava/lang/CharSequence;)V

    const-string v1, ""

    iput-object v1, v0, Lru/ok/tamtam/messages/c;->g:Ljava/lang/CharSequence;

    iput-object v13, v0, Lru/ok/tamtam/messages/c;->i:Ljava/lang/CharSequence;

    :goto_b
    iget-object v1, v0, Lru/ok/tamtam/messages/c;->g:Ljava/lang/CharSequence;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljs3;->R0()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {v1}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {v3}, Ljs3;->k0()Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v2, Lhql;->c:Ljava/util/regex/Pattern;

    goto :goto_c

    :cond_10
    sget-object v2, Lhql;->e:Ljava/util/regex/Pattern;

    :goto_c
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lb9f;->a:Ljava/util/regex/Pattern;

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
    sget v1, Lw4k;->a:I

    invoke-static {v4}, Law7;->n(Ljava/lang/CharSequence;)Lw4k;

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
