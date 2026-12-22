.class public final Lv9h;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic F:[Lpwa;


# instance fields
.field public final A:[I

.field public final B:Llbk;

.field public final C:Lwkh;

.field public D:Lbld;

.field public E:J

.field public final c:J

.field public final d:I

.field public final e:Laab;

.field public final f:Ljava/lang/String;

.field public final g:Lly7;

.field public final h:Lly7;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lbza;

.field public final n:Lbza;

.field public final o:Lbza;

.field public final p:Z

.field public final q:Lbld;

.field public r:Lbld;

.field public final s:Lsoj;

.field public final t:Lfii;

.field public final u:Llbk;

.field public final v:Lwkh;

.field public final w:Llbk;

.field public final x:Lwkh;

.field public y:Lfwk;

.field public final z:Leoo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "publishJob"

    const-string v2, "getPublishJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lv9h;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lv9h;->F:[Lpwa;

    return-void
.end method

.method public constructor <init>(JILaab;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 25

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    invoke-direct {v0}, Lngn;-><init>()V

    iput-wide v1, v0, Lv9h;->c:J

    move/from16 v3, p3

    iput v3, v0, Lv9h;->d:I

    move-object/from16 v3, p4

    iput-object v3, v0, Lv9h;->e:Laab;

    const-class v3, Lv9h;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lv9h;->f:Ljava/lang/String;

    new-instance v3, Lly7;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v3, v0, Lv9h;->g:Lly7;

    new-instance v3, Lly7;

    invoke-direct {v3, v4}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v3, v0, Lv9h;->h:Lly7;

    move-object/from16 v3, p5

    iput-object v3, v0, Lv9h;->i:Lbza;

    move-object/from16 v3, p6

    iput-object v3, v0, Lv9h;->j:Lbza;

    move-object/from16 v5, p7

    iput-object v5, v0, Lv9h;->k:Lbza;

    move-object/from16 v6, p8

    iput-object v6, v0, Lv9h;->l:Lbza;

    move-object/from16 v6, p9

    iput-object v6, v0, Lv9h;->m:Lbza;

    move-object/from16 v6, p10

    iput-object v6, v0, Lv9h;->n:Lbza;

    move-object/from16 v7, p11

    iput-object v7, v0, Lv9h;->o:Lbza;

    const-wide/16 v7, 0x0

    cmp-long v9, v1, v7

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v9, :cond_0

    move v9, v11

    goto :goto_0

    :cond_0
    move v9, v10

    :goto_0
    iput-boolean v9, v0, Lv9h;->p:Z

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le4g;

    iget-object v6, v6, Le4g;->Z6:La4g;

    sget-object v12, Le4g;->cb:[Lpwa;

    const/16 v13, 0x19c

    aget-object v12, v12, v13

    invoke-virtual {v6, v12}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v6

    invoke-virtual {v6}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_3

    if-eqz v9, :cond_2

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li07;

    new-instance v6, Lewk;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo25;

    check-cast v9, Lvqi;

    invoke-virtual {v9}, Lvqi;->v()J

    move-result-wide v12

    invoke-direct {v6, v12, v13}, Lewk;-><init>(J)V

    invoke-virtual {v3}, Li07;->e()Lvmk;

    move-result-object v3

    iget-object v3, v3, Lvmk;->e:Llbk;

    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwhf;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lwhf;->b:Ljava/util/Map;

    if-eqz v3, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljvk;

    goto :goto_1

    :cond_1
    move-object v1, v4

    :goto_1
    if-eqz v1, :cond_3

    iget-object v1, v1, Ljvk;->m:Lbld;

    goto :goto_3

    :cond_2
    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo25;

    check-cast v1, Lvqi;

    iget-object v2, v1, Lvqi;->c0:Ld7a;

    sget-object v3, Lvqi;->l0:[Lpwa;

    const/16 v6, 0x34

    aget-object v3, v3, v6

    invoke-virtual {v2, v1, v3}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    move-object v1, v4

    goto :goto_3

    :cond_4
    new-instance v2, Lbld;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Lbld;-><init>(I)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-virtual {v2, v12, v13}, Lbld;->a(J)Z

    goto :goto_2

    :cond_5
    move-object v1, v2

    :goto_3
    iput-object v1, v0, Lv9h;->q:Lbld;

    iput-object v1, v0, Lv9h;->r:Lbld;

    const v1, 0x7fffffff

    const/4 v2, 0x4

    invoke-static {v11, v1, v2}, Lgod;->b(III)Lsoj;

    move-result-object v1

    iput-object v1, v0, Lv9h;->s:Lsoj;

    invoke-static {v1}, Lhco;->b(Luld;)Lvkh;

    move-result-object v1

    new-instance v3, Ls9h;

    invoke-direct {v3, v1, v4, v10}, Ls9h;-><init>(Lvkh;Lw16;B)V

    new-instance v1, Lfii;

    invoke-direct {v1, v3}, Lfii;-><init>(Lj69;)V

    iput-object v1, v0, Lv9h;->t:Lfii;

    iget-boolean v1, v0, Lv9h;->p:Z

    const v3, 0x7f09082c

    const v6, 0x7f09082f

    const/4 v9, 0x2

    if-eqz v1, :cond_6

    iget v1, v0, Lv9h;->d:I

    invoke-static {v1, v9}, Ll0l;->c(II)Z

    move-result v1

    if-eqz v1, :cond_6

    int-to-long v12, v6

    goto :goto_4

    :cond_6
    int-to-long v12, v3

    :goto_4
    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v1

    iget-boolean v14, v0, Lv9h;->p:Z

    if-nez v14, :cond_7

    iget-object v14, v0, Lv9h;->n:Lbza;

    invoke-interface {v14}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Le4g;

    iget-object v14, v14, Le4g;->W7:La4g;

    sget-object v15, Le4g;->cb:[Lpwa;

    const/16 v16, 0x1cd

    aget-object v15, v15, v16

    invoke-virtual {v14, v15}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v14

    invoke-virtual {v14}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_7

    const v14, 0x7f090827

    int-to-long v14, v14

    sget-object v3, Lk9h;->a:Lk9h;

    invoke-virtual {v0, v14, v15, v3}, Lv9h;->d1(JLdzp;)Ll9h;

    move-result-object v3

    invoke-virtual {v1, v3}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v0, v12, v13}, Lv9h;->c1(J)Lq6b;

    move-result-object v3

    invoke-virtual {v1, v3}, Lq6b;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v1

    invoke-static {v1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v1

    iput-object v1, v0, Lv9h;->u:Llbk;

    invoke-static {v1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v1

    iput-object v1, v0, Lv9h;->v:Lwkh;

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v1

    new-instance v3, Lj9h;

    invoke-direct {v3, v11}, Lj9h;-><init>(Z)V

    invoke-virtual {v0, v7, v8, v3}, Lv9h;->d1(JLdzp;)Ll9h;

    move-result-object v3

    invoke-virtual {v1, v3}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/util/ArrayList;

    const/16 v7, 0x63

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    move v8, v10

    :goto_5
    if-ge v8, v7, :cond_a

    const-wide/16 v12, 0x1

    int-to-long v14, v8

    add-long/2addr v14, v12

    new-instance v16, Ll9h;

    new-instance v12, Lcwk;

    invoke-direct {v12, v14, v15}, Lcwk;-><init>(J)V

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v7, "\u0422\u041a"

    invoke-static {v13, v7}, Lybm;->a(Ljava/lang/Long;Ljava/lang/CharSequence;)Lsv0;

    move-result-object v21

    new-instance v7, Lj9h;

    invoke-direct {v7, v10}, Lj9h;-><init>(Z)V

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    move/from16 p5, v9

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v6, :cond_9

    if-lez v9, :cond_8

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v17

    sub-int v17, v17, v9

    rem-int/lit8 v17, v17, 0x3

    if-nez v17, :cond_8

    const/16 v4, 0x20

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_8
    invoke-virtual {v10, v9}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_9
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const v6, 0x7f0f0049

    invoke-static {v6, v8, v4}, Lone/me/sdk/textsource/a;->b(II[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v23

    const-string v20, "\u0422\u0435\u0441\u0442\u043e\u0432\u044b\u0439 \u043a\u0430\u043d\u0430\u043b"

    const/16 v24, 0x0

    move-object/from16 v22, v7

    move-object/from16 v19, v12

    move-wide/from16 v17, v14

    invoke-direct/range {v16 .. v24}, Ll9h;-><init>(JLfwk;Ljava/lang/String;Lsv0;Ldzp;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;)V

    move-object/from16 v4, v16

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move/from16 v9, p5

    const/16 v7, 0x63

    const/4 v10, 0x0

    goto :goto_5

    :cond_a
    move/from16 p5, v9

    invoke-virtual {v1, v3}, Lq6b;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v1

    invoke-static {v1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v1

    iput-object v1, v0, Lv9h;->w:Llbk;

    invoke-static {v1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v1

    iput-object v1, v0, Lv9h;->x:Lwkh;

    new-instance v1, Lewk;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo25;

    check-cast v3, Lvqi;

    invoke-virtual {v3}, Lvqi;->v()J

    move-result-wide v3

    invoke-direct {v1, v3, v4}, Lewk;-><init>(J)V

    iput-object v1, v0, Lv9h;->y:Lfwk;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v1

    iput-object v1, v0, Lv9h;->z:Leoo;

    const/16 v1, 0x18

    const/16 v3, 0x30

    const/4 v4, 0x6

    const/16 v5, 0xc

    filled-new-array {v4, v5, v1, v3}, [I

    move-result-object v1

    iput-object v1, v0, Lv9h;->A:[I

    iget-object v3, v0, Lv9h;->n:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le4g;

    iget-object v3, v3, Le4g;->X7:La4g;

    sget-object v4, Le4g;->cb:[Lpwa;

    const/16 v5, 0x1ce

    aget-object v4, v4, v5

    invoke-virtual {v3, v4}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v3

    invoke-virtual {v3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ltz v3, :cond_b

    if-ge v3, v2, :cond_b

    aget v1, v1, v3

    goto :goto_7

    :cond_b
    aget v1, v1, p5

    :goto_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v1

    iput-object v1, v0, Lv9h;->B:Llbk;

    new-instance v3, Lkvg;

    invoke-direct {v3, v1, v0, v2}, Lkvg;-><init>(Ldn8;Ljava/lang/Object;B)V

    sget-object v1, Lypj;->a:Lxof;

    iget-object v2, v0, Lngn;->b:Lr16;

    const/4 v4, 0x0

    invoke-static {v3, v2, v1, v4}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v1

    iput-object v1, v0, Lv9h;->C:Lwkh;

    iget-boolean v1, v0, Lv9h;->p:Z

    if-eqz v1, :cond_c

    iget v1, v0, Lv9h;->d:I

    move/from16 v2, p5

    invoke-static {v1, v2}, Ll0l;->c(II)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x7f09082f

    :goto_8
    int-to-long v1, v1

    goto :goto_9

    :cond_c
    const v1, 0x7f09082c

    goto :goto_8

    :goto_9
    iput-wide v1, v0, Lv9h;->E:J

    return-void
.end method


# virtual methods
.method public final c1(J)Lq6b;
    .locals 17

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v0

    new-instance v1, Ln9h;

    const v2, 0x7f09082c

    int-to-long v2, v2

    const v4, 0x7f110046

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    cmp-long v5, p1, v2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v5, :cond_0

    move v5, v9

    goto :goto_0

    :cond_0
    move v5, v8

    :goto_0
    const v6, 0x7f0807a0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v7}, Ln9h;-><init>(JLone/me/sdk/textsource/TextSource;ZLone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    invoke-virtual {v0, v1}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v10, Ln9h;

    const v1, 0x7f09082f

    int-to-long v11, v1

    const v1, 0x7f1103ad

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v13

    cmp-long v1, p1, v11

    if-nez v1, :cond_1

    move v14, v9

    goto :goto_1

    :cond_1
    move v14, v8

    :goto_1
    const v1, 0x7f080896

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v16}, Ln9h;-><init>(JLone/me/sdk/textsource/TextSource;ZLone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    invoke-virtual {v0, v10}, Lq6b;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    iget-object v2, v1, Lv9h;->n:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4g;

    iget-object v2, v2, Le4g;->Z6:La4g;

    sget-object v3, Le4g;->cb:[Lpwa;

    const/16 v4, 0x19c

    aget-object v3, v3, v4

    invoke-virtual {v2, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x7f090828

    int-to-long v4, v2

    const v2, 0x7f11098f

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    invoke-virtual {v1}, Lv9h;->f1()Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    new-instance v3, Lm9h;

    const v1, 0x7f080729

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, Lm9h;-><init>(JLone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    invoke-virtual {v0, v3}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v0}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v0

    return-object v0
.end method

.method public final d1(JLdzp;)Ll9h;
    .locals 12

    iget-object v0, p0, Lv9h;->k:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo25;

    check-cast v1, Lvqi;

    invoke-virtual {v1}, Lvqi;->v()J

    move-result-wide v1

    iget-object p0, p0, Lv9h;->o:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsz5;

    invoke-virtual {p0, v1, v2}, Lsz5;->j(J)Lwkh;

    move-result-object p0

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmr5;

    new-instance v3, Ll9h;

    new-instance v6, Lewk;

    invoke-direct {v6, v1, v2}, Lewk;-><init>(J)V

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    const/4 v5, 0x0

    invoke-virtual {p0, v5}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    move-object v7, v5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lmr5;->t()Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v4

    :goto_1
    invoke-static {v1, v2}, Lybm;->a(Ljava/lang/Long;Ljava/lang/CharSequence;)Lsv0;

    move-result-object v8

    const v1, 0x7f110bdc

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    if-eqz p0, :cond_3

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    check-cast v0, Lvqi;

    invoke-virtual {v0}, Lvqi;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmr5;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    move-object v9, p3

    move-object v11, v4

    move-wide v4, p1

    invoke-direct/range {v3 .. v11}, Ll9h;-><init>(JLfwk;Ljava/lang/String;Lsv0;Ldzp;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;)V

    return-object v3
.end method

.method public final e1()Lwkh;
    .locals 0

    iget-object p0, p0, Lv9h;->x:Lwkh;

    return-object p0
.end method

.method public final f1()Lone/me/sdk/textsource/TextSource;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lv9h;->r:Lbld;

    sget-object v2, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    iget v3, v1, Lbld;->d:I

    const/4 v4, 0x4

    const v5, 0x7f0f0032

    if-lt v3, v4, :cond_2

    if-gtz v3, :cond_1

    return-object v2

    :cond_1
    invoke-static {v5, v3}, Lone/me/sdk/textsource/a;->a(II)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v6, v1, Lbld;->b:[J

    iget-object v1, v1, Lbld;->a:[J

    array-length v7, v1

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_8

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    aget-wide v10, v1, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_7

    sub-int v12, v9, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    move v14, v8

    :goto_1
    if-ge v14, v12, :cond_6

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_4

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    move-object/from16 v17, v6

    aget-wide v5, v17, v15

    iget-object v15, v0, Lv9h;->o:Lbza;

    invoke-interface {v15}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lsz5;

    invoke-virtual {v15, v5, v6}, Lsz5;->j(J)Lwkh;

    move-result-object v5

    iget-object v5, v5, Lwkh;->a:Lwld;

    invoke-interface {v5}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmr5;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lmr5;->j()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v5}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v5, 0x0

    :cond_3
    if-eqz v5, :cond_5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object/from16 v17, v6

    :cond_5
    :goto_2
    shr-long/2addr v10, v13

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v6, v17

    goto :goto_1

    :cond_6
    move-object/from16 v17, v6

    if-ne v12, v13, :cond_8

    goto :goto_3

    :cond_7
    move-object/from16 v17, v6

    :goto_3
    if-eq v9, v7, :cond_8

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v6, v17

    goto :goto_0

    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v3, :cond_9

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, ", "

    const/4 v3, 0x0

    move-object v1, v4

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    return-object v0

    :cond_9
    if-gtz v3, :cond_a

    return-object v2

    :cond_a
    const v0, 0x7f0f0032

    invoke-static {v0, v3}, Lone/me/sdk/textsource/a;->a(II)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    return-object v0
.end method

.method public final g1()Lly7;
    .locals 0

    iget-object p0, p0, Lv9h;->h:Lly7;

    return-object p0
.end method

.method public final h1()Lwkh;
    .locals 0

    iget-object p0, p0, Lv9h;->v:Lwkh;

    return-object p0
.end method

.method public final i1()Lly7;
    .locals 0

    iget-object p0, p0, Lv9h;->g:Lly7;

    return-object p0
.end method

.method public final j1()Lwkh;
    .locals 0

    iget-object p0, p0, Lv9h;->C:Lwkh;

    return-object p0
.end method

.method public final k1()Lfii;
    .locals 0

    iget-object p0, p0, Lv9h;->t:Lfii;

    return-object p0
.end method

.method public final l1(I)V
    .locals 6

    iget-object v0, p0, Lv9h;->f:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    const-string v3, "onActionClick: "

    if-eqz v1, :cond_0

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v1, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {p1, v3}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v0, v5, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lv9h;->A:[I

    invoke-static {v0, p1}, Lkotlin/collections/a;->Z([II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lv9h;->B:Llbk;

    :cond_1
    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lv9h;->f:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_3

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, " is not supported yet"

    invoke-static {p1, v3, v4}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p0, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final m1()V
    .locals 18

    move-object/from16 v0, p0

    :cond_0
    iget-object v1, v0, Lv9h;->u:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo9h;

    if-eqz v5, :cond_9

    instance-of v6, v5, Lm9h;

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    check-cast v5, Lm9h;

    iget-wide v8, v5, Lm9h;->a:J

    const v6, 0x7f090828

    int-to-long v10, v6

    cmp-long v6, v8, v10

    if-nez v6, :cond_1

    invoke-virtual {v0}, Lv9h;->f1()Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    :cond_1
    move-object v12, v7

    iget-wide v9, v5, Lm9h;->a:J

    iget-object v11, v5, Lm9h;->b:Lone/me/sdk/textsource/TextSource;

    iget-object v13, v5, Lm9h;->d:Ljava/lang/Integer;

    new-instance v8, Lm9h;

    invoke-direct/range {v8 .. v13}, Lm9h;-><init>(JLone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    move-object v5, v8

    goto :goto_4

    :cond_2
    instance-of v6, v5, Ln9h;

    if-eqz v6, :cond_8

    check-cast v5, Ln9h;

    iget-wide v8, v5, Ln9h;->a:J

    iget-wide v10, v0, Lv9h;->E:J

    cmp-long v6, v8, v10

    const/4 v10, 0x0

    if-nez v6, :cond_3

    const/4 v6, 0x1

    move v15, v6

    goto :goto_1

    :cond_3
    move v15, v10

    :goto_1
    iget-object v6, v0, Lv9h;->D:Lbld;

    if-eqz v6, :cond_4

    iget v10, v6, Lbld;->d:I

    :cond_4
    const v6, 0x7f09082d

    int-to-long v11, v6

    cmp-long v6, v8, v11

    if-nez v6, :cond_7

    if-lez v10, :cond_6

    if-gtz v10, :cond_5

    sget-object v6, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    :goto_2
    move-object v7, v6

    goto :goto_3

    :cond_5
    const v6, 0x7f0f0034

    invoke-static {v6, v10}, Lone/me/sdk/textsource/a;->a(II)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    goto :goto_2

    :cond_6
    if-nez v10, :cond_7

    if-eqz v15, :cond_7

    const v6, 0x7f11099f

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    :cond_7
    :goto_3
    move-object/from16 v16, v7

    iget-wide v12, v5, Ln9h;->a:J

    iget-object v14, v5, Ln9h;->b:Lone/me/sdk/textsource/TextSource;

    iget-object v5, v5, Ln9h;->e:Ljava/lang/Integer;

    new-instance v11, Ln9h;

    move-object/from16 v17, v5

    invoke-direct/range {v11 .. v17}, Ln9h;-><init>(JLone/me/sdk/textsource/TextSource;ZLone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    move-object v5, v11

    goto :goto_4

    :cond_8
    instance-of v6, v5, Ll9h;

    if-eqz v6, :cond_9

    :goto_4
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_a
    invoke-virtual {v1, v2, v4}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final n1(J)V
    .locals 2

    iput-wide p1, p0, Lv9h;->E:J

    const v0, 0x7f09082d

    int-to-long v0, v0

    cmp-long p1, p1, v0

    if-nez p1, :cond_1

    iget-object p1, p0, Lv9h;->D:Lbld;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lbld;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const p1, 0x7f11099f

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    const p2, 0x7f1109a0

    invoke-static {p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    new-instance v0, Lulf;

    const v1, 0x7f080803

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1, p1, p2}, Lulf;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    iget-object p0, p0, Lv9h;->s:Lsoj;

    invoke-virtual {p0, v0}, Lsoj;->m(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object p0, p0, Lv9h;->h:Lly7;

    sget-object p1, Ly8h;->a:Ly8h;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final o1(J)V
    .locals 7

    sget-object v0, Lreb;->f:Lreb;

    iget-object v1, p0, Lv9h;->v:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lo9h;

    invoke-interface {v5}, Lx6b;->getItemId()J

    move-result-wide v5

    cmp-long v5, v5, p1

    if-nez v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    check-cast v3, Lo9h;

    const-string v2, "tryToMarkItemChecked: id: "

    if-nez v3, :cond_2

    iget-object p0, p0, Lv9h;->f:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const-string v5, ", no item found items size: "

    invoke-static {v1, p1, p2, v2, v5}, Lyr9;->r(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v0, p0, p1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    instance-of v1, v3, Ln9h;

    if-eqz v1, :cond_3

    invoke-virtual {p0, p1, p2}, Lv9h;->n1(J)V

    invoke-virtual {p0}, Lv9h;->m1()V

    return-void

    :cond_3
    instance-of v1, v3, Lm9h;

    if-eqz v1, :cond_4

    iget-object p0, p0, Lv9h;->f:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, ", item is blacklist, cannot be checked!"

    invoke-static {p1, p2, v2, v3}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p0, p1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    instance-of v1, v3, Ll9h;

    if-eqz v1, :cond_6

    iget-object p0, p0, Lv9h;->f:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, ", item is author, cannot be checked!"

    invoke-static {p1, p2, v2, v3}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p0, p1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {}, Lu3i;->n()V

    return-void
.end method

.method public final p1(Lfwk;)V
    .locals 9

    :cond_0
    iget-object v0, p0, Lv9h;->w:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll9h;

    new-instance v5, Lj9h;

    iget-object v6, v4, Ll9h;->b:Lfwk;

    invoke-virtual {v6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    invoke-direct {v5, v6}, Lj9h;-><init>(Z)V

    const/16 v6, 0x6f

    const-wide/16 v7, 0x0

    invoke-static {v4, v7, v8, v5, v6}, Ll9h;->h(Ll9h;JLdzp;I)Ll9h;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1, v3}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
