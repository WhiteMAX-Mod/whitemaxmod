.class public final Lprf;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic F:[Lpwa;


# instance fields
.field public final A:Llbk;

.field public final B:Lwkh;

.field public final C:Llbk;

.field public final D:Lwkh;

.field public final E:Lggl;

.field public final c:Ljava/lang/String;

.field public final d:Lo90;

.field public final e:Lfv5;

.field public final f:Lo25;

.field public final g:Lrrf;

.field public final h:Lone/me/chats/list/loader/ChatFilterEnum;

.field public final i:Ljava/util/Set;

.field public final j:Lwil;

.field public final k:Lbza;

.field public final l:Lrea;

.field public final m:Lggl;

.field public final n:Lbza;

.field public final o:Leoo;

.field public final p:Lwkh;

.field public final q:Llbk;

.field public final r:Ljava/lang/String;

.field public final s:Llbk;

.field public final t:Lwkh;

.field public final u:Llbk;

.field public final v:Lwkh;

.field public final w:Llbk;

.field public final x:Llbk;

.field public final y:Libk;

.field public volatile z:Lbld;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "searchJob"

    const-string v2, "getSearchJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lprf;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lprf;->F:[Lpwa;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lo90;Lfv5;Lo25;Lrrf;Lone/me/chats/list/loader/ChatFilterEnum;Ljava/util/Set;Lwil;ZZLbza;Lrea;Lggl;Lbza;Lbza;Lbza;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p6

    move-object/from16 v4, p8

    invoke-direct {v0}, Lngn;-><init>()V

    move-object/from16 v5, p1

    iput-object v5, v0, Lprf;->c:Ljava/lang/String;

    iput-object v1, v0, Lprf;->d:Lo90;

    move-object/from16 v5, p3

    iput-object v5, v0, Lprf;->e:Lfv5;

    iput-object v2, v0, Lprf;->f:Lo25;

    move-object/from16 v5, p5

    iput-object v5, v0, Lprf;->g:Lrrf;

    iput-object v3, v0, Lprf;->h:Lone/me/chats/list/loader/ChatFilterEnum;

    move-object/from16 v5, p7

    iput-object v5, v0, Lprf;->i:Ljava/util/Set;

    iput-object v4, v0, Lprf;->j:Lwil;

    move-object/from16 v5, p11

    iput-object v5, v0, Lprf;->k:Lbza;

    move-object/from16 v5, p12

    iput-object v5, v0, Lprf;->l:Lrea;

    move-object/from16 v5, p13

    iput-object v5, v0, Lprf;->m:Lggl;

    move-object/from16 v5, p14

    iput-object v5, v0, Lprf;->n:Lbza;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v5

    iput-object v5, v0, Lprf;->o:Leoo;

    sget-object v5, Lur7;->a:Lur7;

    invoke-static {v5}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v6

    invoke-static {v6}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v7

    iput-object v7, v0, Lprf;->p:Lwkh;

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v7

    iput-object v7, v0, Lprf;->q:Llbk;

    const-class v8, Lprf;

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, Lprf;->r:Ljava/lang/String;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v9

    iput-object v9, v0, Lprf;->s:Llbk;

    invoke-static {v9}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v9

    iput-object v9, v0, Lprf;->t:Lwkh;

    const/4 v9, 0x0

    invoke-static {v9}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v10

    iput-object v10, v0, Lprf;->u:Llbk;

    invoke-static {v10}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v10

    iput-object v10, v0, Lprf;->v:Lwkh;

    const-wide/16 v10, 0x0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v12}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v12

    iput-object v12, v0, Lprf;->w:Llbk;

    invoke-static {v5}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v5

    iput-object v5, v0, Lprf;->x:Llbk;

    sget-object v12, Lone/me/chats/list/loader/ChatFilterEnum;->b:Lone/me/chats/list/loader/ChatFilterEnum;

    if-ne v3, v12, :cond_0

    invoke-interface/range {p15 .. p15}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le4g;

    invoke-virtual {v3}, Le4g;->C()Lm4g;

    move-result-object v3

    invoke-virtual {v3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v3, v12, v10

    if-eqz v3, :cond_0

    invoke-interface/range {p16 .. p16}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llq3;

    sget-object v10, Ln5i;->b:Ln5i;

    iget-object v11, v3, Llq3;->b:Lbza;

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqp3;

    iget-object v12, v11, Lqp3;->a:Lf9i;

    const-string v13, "channel_restrictions"

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ll42;

    const/16 v15, 0x13

    invoke-direct {v14, v11, v15}, Ll42;-><init>(Ljava/lang/Object;B)V

    invoke-static {v12, v13, v14}, Lv5p;->f(Lf9i;[Ljava/lang/String;Lv59;)Lpq8;

    move-result-object v11

    new-instance v12, Lv7;

    const/4 v13, 0x5

    invoke-direct {v12, v11, v3, v10, v13}, Lv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v12}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v3

    iget-object v10, v0, Lngn;->b:Lr16;

    sget-object v11, Lypj;->a:Lxof;

    invoke-static {v3, v10, v11, v9}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v3

    goto :goto_0

    :cond_0
    sget-object v3, Lrjb;->a:Lbld;

    invoke-static {v3}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v3

    :goto_0
    iput-object v3, v0, Lprf;->y:Libk;

    sget-object v10, Lrjb;->a:Lbld;

    new-instance v10, Lbld;

    invoke-direct {v10}, Lbld;-><init>()V

    iput-object v10, v0, Lprf;->z:Lbld;

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v10}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v10

    iput-object v10, v0, Lprf;->A:Llbk;

    invoke-static {v10}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v10

    iput-object v10, v0, Lprf;->B:Lwkh;

    invoke-static {v8}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v8

    iput-object v8, v0, Lprf;->C:Llbk;

    invoke-static {v8}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v8

    iput-object v8, v0, Lprf;->D:Lwkh;

    new-instance v8, Lsaf;

    const/16 v10, 0x16

    invoke-direct {v8, v10}, Lsaf;-><init>(B)V

    new-instance v10, Lggl;

    invoke-direct {v10, v8}, Lggl;-><init>(Lt59;)V

    iput-object v10, v0, Lprf;->E:Lggl;

    iget-object v1, v1, Lo90;->O:Lwkh;

    new-instance v8, Lg81;

    const/4 v10, 0x6

    invoke-direct {v8, v3, v10}, Lg81;-><init>(Ldn8;B)V

    new-instance v3, Lfrf;

    invoke-direct {v3, v0, v9}, Lfrf;-><init>(Lprf;Lwp8;)V

    invoke-static {v1, v5, v7, v8, v3}, Lvyo;->m(Ldn8;Ldn8;Ldn8;Ldn8;Lo69;)Li3;

    move-result-object v1

    new-instance v3, Ln4b;

    const/16 v5, 0x10

    invoke-direct {v3, v1, v0, v5}, Ln4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lzta;

    const/4 v5, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x2

    const-class v10, Lwld;

    const-string v11, "emit"

    const-string v12, "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move-object/from16 p9, v1

    move/from16 p15, v5

    move-object/from16 p11, v6

    move/from16 p16, v7

    move/from16 p10, v8

    move-object/from16 p12, v10

    move-object/from16 p13, v11

    move-object/from16 p14, v12

    invoke-direct/range {p9 .. p16}, Lzta;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v5, Ldp8;

    const/4 v6, 0x4

    invoke-direct {v5, v3, v1, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    move-object v1, v4

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->a()Lp76;

    move-result-object v1

    invoke-static {v5, v1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v1

    iget-object v3, v0, Lngn;->b:Lr16;

    invoke-static {v1, v3}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-object v1, v2

    check-cast v1, Lubb;

    invoke-virtual {v1}, Lubb;->U()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_3

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lq5l;->N0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lbk9;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Lbk9;-><init>(B)V

    new-instance v3, Ljg2;

    const/16 v4, 0x8

    invoke-direct {v3, v2, v4}, Ljg2;-><init>(Ljava/lang/Object;B)V

    iget-object v2, v0, Lprf;->e:Lfv5;

    invoke-interface {v2}, Lfv5;->b()Libk;

    move-result-object v2

    iget-object v4, v0, Lprf;->w:Llbk;

    new-instance v5, Ln4b;

    const/16 v7, 0xf

    invoke-direct {v5, v4, v0, v7}, Ln4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Ln4b;

    const/16 v7, 0x11

    invoke-direct {v4, v5, v0, v7}, Ln4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, Lf02;

    const/4 v7, 0x2

    const/16 v8, 0xb

    invoke-direct {v5, v7, v9, v8}, Lf02;-><init>(ILw16;B)V

    new-instance v7, Ldp8;

    invoke-direct {v7, v4, v5}, Ldp8;-><init>(Ldn8;Lj69;)V

    new-instance v4, Le20;

    const/4 v5, 0x3

    const/16 v8, 0xc

    invoke-direct {v4, v5, v9, v8}, Le20;-><init>(ILw16;B)V

    new-instance v5, Lpq8;

    const/4 v8, 0x1

    invoke-direct {v5, v2, v7, v4, v8}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    new-instance v2, Lu92;

    const/4 v4, 0x1

    move-object/from16 p4, v0

    move-object/from16 p5, v1

    move-object/from16 p1, v2

    move-object/from16 p3, v3

    move/from16 p6, v4

    move-object/from16 p2, v5

    invoke-direct/range {p1 .. p6}, Lu92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v1, p1

    new-instance v2, Lzta;

    iget-object v3, v0, Lprf;->x:Llbk;

    const/4 v4, 0x0

    const/16 v5, 0xd

    const/4 v7, 0x2

    const-class v8, Lwld;

    const-string v9, "emit"

    const-string v10, "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move-object/from16 p1, v2

    move-object/from16 p3, v3

    move/from16 p7, v4

    move/from16 p8, v5

    move/from16 p2, v7

    move-object/from16 p4, v8

    move-object/from16 p5, v9

    move-object/from16 p6, v10

    invoke-direct/range {p1 .. p8}, Lzta;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v1, v2, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v1, v0, Lprf;->j:Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->a()Lp76;

    move-result-object v1

    invoke-static {v3, v1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v1

    iget-object v0, v0, Lngn;->b:Lr16;

    invoke-static {v1, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final c1(Le94;)Lwqf;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lone/me/chats/list/loader/ChatFilterEnum;->b:Lone/me/chats/list/loader/ChatFilterEnum;

    iget-object v3, v0, Lprf;->y:Libk;

    const-wide/16 v4, 0x100

    const-wide/16 v6, 0x40

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x1

    iget-object v0, v0, Lprf;->h:Lone/me/chats/list/loader/ChatFilterEnum;

    if-ne v0, v2, :cond_2

    iget-wide v12, v1, Le94;->t:J

    iget-object v2, v1, Le94;->u:Ljava/lang/Long;

    and-long v14, v12, v6

    cmp-long v14, v14, v9

    if-eqz v14, :cond_1

    and-long v14, v12, v4

    cmp-long v14, v14, v9

    if-eqz v14, :cond_0

    return-object v8

    :cond_0
    const-wide/32 v14, 0x10000

    and-long/2addr v12, v14

    cmp-long v12, v12, v9

    if-nez v12, :cond_1

    if-eqz v2, :cond_2

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbld;

    if-eqz v12, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Lbld;->c(J)Z

    move-result v2

    if-ne v2, v11, :cond_2

    :cond_1
    return-object v8

    :cond_2
    iget-object v2, v1, Le94;->q:Ljava/lang/Long;

    iget-object v12, v1, Le94;->u:Ljava/lang/Long;

    iget-wide v13, v1, Le94;->t:J

    iget-object v15, v1, Le94;->d:Ljava/lang/CharSequence;

    if-eqz v2, :cond_4

    if-eqz v15, :cond_3

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    const v2, 0x7f11039c

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    :goto_0
    move-object/from16 v20, v2

    goto :goto_1

    :cond_4
    if-eqz v15, :cond_5

    invoke-static {v15}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    goto :goto_0

    :cond_5
    move-object/from16 v20, v8

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x2

    const/4 v15, 0x0

    if-eqz v0, :cond_9

    if-eq v0, v11, :cond_7

    if-eq v0, v2, :cond_6

    const/4 v3, 0x3

    if-eq v0, v3, :cond_6

    invoke-static {}, Lu3i;->n()V

    return-object v8

    :cond_6
    and-long/2addr v6, v13

    cmp-long v0, v6, v9

    if-eqz v0, :cond_8

    const-wide/16 v3, 0x80

    and-long/2addr v3, v13

    cmp-long v0, v3, v9

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_7
    and-long/2addr v6, v13

    cmp-long v0, v6, v9

    if-eqz v0, :cond_8

    and-long/2addr v4, v13

    cmp-long v0, v4, v9

    if-nez v0, :cond_8

    if-eqz v12, :cond_9

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbld;

    if-eqz v0, :cond_9

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lbld;->c(J)Z

    move-result v0

    if-ne v0, v11, :cond_9

    :cond_8
    :goto_2
    move/from16 v28, v15

    goto :goto_3

    :cond_9
    move/from16 v28, v11

    :goto_3
    const-wide/16 v3, 0x200

    and-long/2addr v3, v13

    cmp-long v0, v3, v9

    if-eqz v0, :cond_a

    sget-object v0, Lqsf;->e:Lqsf;

    :goto_4
    move v3, v15

    goto :goto_5

    :cond_a
    iget-object v0, v1, Le94;->q:Ljava/lang/Long;

    if-eqz v0, :cond_b

    sget-object v0, Lqsf;->b:Lqsf;

    goto :goto_4

    :cond_b
    sget-object v0, Lqsf;->a:Lqsf;

    goto :goto_4

    :goto_5
    new-instance v15, Lwqf;

    iget-wide v4, v1, Le94;->a:J

    iget-wide v6, v1, Le94;->r:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    iget-object v6, v1, Le94;->c:Ljava/lang/CharSequence;

    invoke-static {v6}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v19

    iget-object v6, v1, Le94;->b:Landroid/net/Uri;

    invoke-virtual {v1}, Le94;->v()Z

    move-result v22

    const-wide/16 v7, 0x4

    and-long/2addr v7, v13

    cmp-long v7, v7, v9

    if-eqz v7, :cond_c

    move/from16 v23, v11

    goto :goto_6

    :cond_c
    move/from16 v23, v3

    :goto_6
    const-wide/32 v7, 0x20000

    and-long/2addr v13, v7

    cmp-long v7, v13, v9

    if-eqz v7, :cond_d

    move/from16 v24, v11

    goto :goto_7

    :cond_d
    move/from16 v24, v3

    :goto_7
    new-instance v3, Lssf;

    iget-wide v7, v1, Le94;->a:J

    invoke-direct {v3, v7, v8, v2, v0}, Lssf;-><init>(JILqsf;)V

    iget-object v0, v1, Le94;->s:Ljava/lang/CharSequence;

    const/16 v27, 0x0

    const/16 v29, 0xc00

    move-object/from16 v26, v0

    move-object/from16 v25, v3

    move-wide/from16 v16, v4

    move-object/from16 v21, v6

    invoke-direct/range {v15 .. v29}, Lwqf;-><init>(JLjava/lang/Long;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Landroid/net/Uri;ZZZLssf;Ljava/lang/CharSequence;Ljava/lang/Integer;ZI)V

    return-object v15
.end method
