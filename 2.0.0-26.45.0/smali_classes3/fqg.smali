.class public final Lfqg;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:J

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public k:Leb4;

.field public final l:Lwt7;

.field public final m:Lpdh;

.field public final n:Lu3k;

.field public final o:Lpdh;

.field public final p:Lpdh;


# direct methods
.method public constructor <init>(JLvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-wide p1, p0, Lfqg;->c:J

    iput-object p3, p0, Lfqg;->d:Lvsa;

    iput-object p4, p0, Lfqg;->e:Lvsa;

    iput-object p6, p0, Lfqg;->f:Lvsa;

    iput-object p7, p0, Lfqg;->g:Lvsa;

    iput-object p8, p0, Lfqg;->h:Lvsa;

    iput-object p9, p0, Lfqg;->i:Lvsa;

    iput-object p10, p0, Lfqg;->j:Lvsa;

    new-instance p3, Lwt7;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lfqg;->l:Lwt7;

    invoke-interface {p5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lht4;

    invoke-virtual {p3, p1, p2}, Lht4;->y(J)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lfqg;->m:Lpdh;

    invoke-static {p4}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Lfqg;->n:Lu3k;

    invoke-static {p2}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p2

    iput-object p2, p0, Lfqg;->o:Lpdh;

    new-instance p3, Lm71;

    const/4 p5, 0x6

    invoke-direct {p3, p1, p5}, Lm71;-><init>(Lhi8;B)V

    new-instance p1, Lssf;

    const/16 p5, 0x9

    invoke-direct {p1, p3, p4, p0, p5}, Lssf;-><init>(Lhi8;Lhy5;Lh7n;B)V

    new-instance p3, Lnai;

    invoke-direct {p3, p1}, Lnai;-><init>(Lu09;)V

    new-instance p1, Lssf;

    const/16 p5, 0xa

    invoke-direct {p1, p3, p4, p0, p5}, Lssf;-><init>(Lhi8;Lhy5;Lh7n;B)V

    new-instance p3, Lnai;

    invoke-direct {p3, p1}, Lnai;-><init>(Lu09;)V

    sget-object p1, Ljb7;->b:Lu01;

    const/4 p1, 0x5

    sget-object p5, Lrb7;->e:Lrb7;

    invoke-static {p1, p5}, Lrk4;->O(ILrb7;)J

    move-result-wide p5

    invoke-static {p3, p5, p6}, Lsg6;->b0(Lhi8;J)Lti3;

    move-result-object p1

    new-instance p3, Lojg;

    const/4 p5, 0x4

    invoke-direct {p3, p0, p4, p5}, Lojg;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p6, Lfk8;

    invoke-direct {p6, p1, p3, p5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-interface {p9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    invoke-static {p6, p1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p1

    iget-object p3, p0, Lh7n;->b:Lcy5;

    invoke-static {p1, p3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    new-instance p1, Lby2;

    const/16 p3, 0x1c

    invoke-direct {p1, p2, p3}, Lby2;-><init>(Lpdh;B)V

    new-instance p2, Lkog;

    const/4 p3, 0x2

    invoke-direct {p2, p1, p0, p3}, Lkog;-><init>(Lhi8;Ljava/lang/Object;B)V

    invoke-interface {p9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    invoke-static {p2, p1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p1

    sget-object p2, Lhij;->a:Lfyl;

    iget-object p3, p0, Lh7n;->b:Lcy5;

    invoke-static {p1, p3, p2, p4}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lfqg;->p:Lpdh;

    return-void
.end method


# virtual methods
.method public final c1(Lls3;)Lw5m;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lfqg;->f:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpr;

    sget-object v3, Lpr;->p:[Ljqa;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lpr;->j(Z)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    sget-object v13, Lw5m;->a:Lw5m;

    iget-object v14, v0, Lfqg;->n:Lu3k;

    const/4 v15, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v0, Lfqg;->i:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->b()Lu36;

    move-result-object v2

    new-instance v3, Li7a;

    const/16 v4, 0xd

    invoke-direct {v3, v0, v1, v15, v4}, Li7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v4, 0x2

    invoke-static {v0, v2, v3, v4}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    new-instance v16, Leb4;

    iget-boolean v0, v1, Lls3;->b:Z

    iget v1, v1, Lls3;->c:I

    const/16 v23, 0x1

    const/16 v24, 0x1

    sget-object v19, Lhn7;->a:Lhn7;

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v19

    move/from16 v17, v0

    move/from16 v18, v1

    invoke-direct/range {v16 .. v24}, Leb4;-><init>(ZILjava/util/List;Ljava/util/List;ZZZZ)V

    move-object/from16 v0, v16

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v15, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v13

    :cond_0
    iget-object v2, v1, Lls3;->f:Ljava/util/List;

    iget-boolean v4, v1, Lls3;->e:Z

    move-object v5, v8

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lxp;

    if-eqz v4, :cond_2

    if-eqz v2, :cond_1

    iget-object v9, v9, Lxp;->b:Ljava/lang/String;

    invoke-interface {v2, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-ne v9, v3, :cond_1

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_1

    iget-object v9, v9, Lxp;->b:Ljava/lang/String;

    invoke-interface {v2, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    :goto_1
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v6, v5}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxp;

    iget-object v9, v0, Lfqg;->g:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v16, v9

    check-cast v16, Ljl7;

    iget-wide v9, v6, Lxp;->a:J

    iget-object v11, v6, Lxp;->c:Ljava/lang/String;

    iget-object v12, v6, Lxp;->e:Ljava/lang/String;

    iget-object v6, v6, Lxp;->b:Ljava/lang/String;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v17, 0x41c00000    # 24.0f

    mul-float v17, v17, v3

    invoke-static/range {v17 .. v17}, Lrjj;->H(F)I

    move-result v22

    move-object/from16 v21, v6

    move-wide/from16 v17, v9

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    invoke-virtual/range {v16 .. v22}, Ljl7;->b(JLjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget v3, v1, Lls3;->c:I

    invoke-virtual {v0}, Lfqg;->d1()Lsp6;

    move-result-object v5

    iget v5, v5, Lsp6;->b:I

    if-ne v3, v5, :cond_9

    invoke-virtual {v0}, Lfqg;->d1()Lsp6;

    move-result-object v3

    iget-boolean v3, v3, Lsp6;->c:Z

    if-ne v4, v3, :cond_9

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v0}, Lfqg;->d1()Lsp6;

    move-result-object v4

    iget-object v4, v4, Lsp6;->d:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v3, v4, :cond_9

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_5

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Lfqg;->d1()Lsp6;

    move-result-object v4

    iget-object v4, v4, Lsp6;->d:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_6

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9

    :cond_6
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    move v9, v3

    goto :goto_4

    :cond_9
    const/4 v9, 0x1

    :goto_4
    new-instance v4, Leb4;

    iget-boolean v5, v1, Lls3;->b:Z

    iget v6, v1, Lls3;->c:I

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v12}, Leb4;-><init>(ZILjava/util/List;Ljava/util/List;ZZZZ)V

    iput-object v4, v0, Lfqg;->k:Leb4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v15, v4}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v13
.end method

.method public final d1()Lsp6;
    .locals 2

    iget-object p0, p0, Lfqg;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld88;

    check-cast p0, Lgxf;

    iget-object p0, p0, Lgxf;->a:Lfxf;

    iget-object p0, p0, Lfxf;->u4:Lbxf;

    sget-object v0, Lfxf;->Ja:[Ljqa;

    const/16 v1, 0x116

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsp6;

    return-object p0
.end method

.method public final e1(Leb4;)Z
    .locals 6

    iget-object p0, p0, Lfqg;->k:Leb4;

    if-eqz p0, :cond_8

    iget-object v0, p0, Leb4;->c:Ljava/util/List;

    iget-boolean v1, p1, Leb4;->a:Z

    iget-object v2, p1, Leb4;->c:Ljava/util/List;

    iget-boolean v3, p0, Leb4;->a:Z

    if-ne v1, v3, :cond_9

    iget p1, p1, Leb4;->b:I

    iget p0, p0, Leb4;->b:I

    if-ne p1, p0, :cond_9

    const/4 p0, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, p0

    :goto_1
    invoke-static {p1, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    if-eqz v2, :cond_7

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5, v2}, Lhxk;->F0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_4
    move-object v4, p0

    :goto_2
    check-cast v4, Ljava/lang/CharSequence;

    goto :goto_3

    :cond_5
    move-object v4, p0

    :goto_3
    if-nez v4, :cond_2

    move-object p0, v1

    :cond_6
    check-cast p0, Ljava/lang/CharSequence;

    :cond_7
    if-nez p0, :cond_9

    :cond_8
    const/4 p0, 0x0

    return p0

    :cond_9
    const/4 p0, 0x1

    return p0
.end method

.method public final f1()V
    .locals 7

    iget-object v0, p0, Lfqg;->m:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lzo3;->A()J

    move-result-wide v3

    iget-object v0, p0, Lfqg;->i:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Loe6;

    const/4 v6, 0x6

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Loe6;-><init>(Lh7n;JLhy5;B)V

    const/4 p0, 0x2

    invoke-static {v2, v0, v1, p0}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    return-void

    :cond_0
    const-class p0, Lfqg;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Early return in reloadSettings cuz of chatFlow.value?.serverId is null"

    invoke-static {p0, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g1()V
    .locals 5

    iget-object v0, p0, Lfqg;->n:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Leb4;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Leb4;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    const-class p0, Lfqg;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Early return in save cuz of _state.value as? ChatReactionsSettingsState.Content is null"

    invoke-static {p0, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, Lfqg;->i:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v1

    new-instance v3, Lssf;

    const/16 v4, 0x8

    invoke-direct {v3, v0, p0, v2, v4}, Lssf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v0, 0x2

    invoke-static {p0, v1, v3, v0}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    return-void
.end method
