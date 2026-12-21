.class public final Lxkf;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic F:[Ljqa;


# instance fields
.field public final A:Lu3k;

.field public final B:Lpdh;

.field public final C:Lu3k;

.field public final D:Lpdh;

.field public final E:Lr7l;

.field public final c:Ljava/lang/String;

.field public final d:Lx80;

.field public final e:Lqr5;

.field public final f:Laz4;

.field public final g:Lzkf;

.field public final h:Lone/me/chats/list/loader/ChatFilterEnum;

.field public final i:Ljava/util/Set;

.field public final j:Lgal;

.field public final k:Lvsa;

.field public final l:Lv8a;

.field public final m:Lr7l;

.field public final n:Lvsa;

.field public final o:Lcqh;

.field public final p:Lpdh;

.field public final q:Lu3k;

.field public final r:Ljava/lang/String;

.field public final s:Lu3k;

.field public final t:Lpdh;

.field public final u:Lu3k;

.field public final v:Lpdh;

.field public final w:Lu3k;

.field public final x:Lu3k;

.field public final y:Lo3k;

.field public volatile z:Lqed;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "searchJob"

    const-string v2, "getSearchJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lxkf;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lxkf;->F:[Ljqa;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lx80;Lqr5;Laz4;Lzkf;Lone/me/chats/list/loader/ChatFilterEnum;Ljava/util/Set;Lgal;ZZLvsa;Lv8a;Lr7l;Lvsa;Lvsa;Lvsa;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p6

    move-object/from16 v4, p8

    invoke-direct {v0}, Lh7n;-><init>()V

    move-object/from16 v5, p1

    iput-object v5, v0, Lxkf;->c:Ljava/lang/String;

    iput-object v1, v0, Lxkf;->d:Lx80;

    move-object/from16 v5, p3

    iput-object v5, v0, Lxkf;->e:Lqr5;

    iput-object v2, v0, Lxkf;->f:Laz4;

    move-object/from16 v5, p5

    iput-object v5, v0, Lxkf;->g:Lzkf;

    iput-object v3, v0, Lxkf;->h:Lone/me/chats/list/loader/ChatFilterEnum;

    move-object/from16 v5, p7

    iput-object v5, v0, Lxkf;->i:Ljava/util/Set;

    iput-object v4, v0, Lxkf;->j:Lgal;

    move-object/from16 v5, p11

    iput-object v5, v0, Lxkf;->k:Lvsa;

    move-object/from16 v5, p12

    iput-object v5, v0, Lxkf;->l:Lv8a;

    move-object/from16 v5, p13

    iput-object v5, v0, Lxkf;->m:Lr7l;

    move-object/from16 v5, p14

    iput-object v5, v0, Lxkf;->n:Lvsa;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v5

    iput-object v5, v0, Lxkf;->o:Lcqh;

    sget-object v5, Lhn7;->a:Lhn7;

    invoke-static {v5}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v6

    invoke-static {v6}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v7

    iput-object v7, v0, Lxkf;->p:Lpdh;

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v7

    iput-object v7, v0, Lxkf;->q:Lu3k;

    const-class v8, Lxkf;

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, Lxkf;->r:Ljava/lang/String;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v9

    iput-object v9, v0, Lxkf;->s:Lu3k;

    invoke-static {v9}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v9

    iput-object v9, v0, Lxkf;->t:Lpdh;

    const/4 v9, 0x0

    invoke-static {v9}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v10

    iput-object v10, v0, Lxkf;->u:Lu3k;

    invoke-static {v10}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v10

    iput-object v10, v0, Lxkf;->v:Lpdh;

    const-wide/16 v10, 0x0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v12}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v12

    iput-object v12, v0, Lxkf;->w:Lu3k;

    invoke-static {v5}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v5

    iput-object v5, v0, Lxkf;->x:Lu3k;

    sget-object v12, Lone/me/chats/list/loader/ChatFilterEnum;->b:Lone/me/chats/list/loader/ChatFilterEnum;

    if-ne v3, v12, :cond_0

    invoke-interface/range {p15 .. p15}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfxf;

    invoke-virtual {v3}, Lfxf;->B()Lnxf;

    move-result-object v3

    invoke-virtual {v3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v3, v12, v10

    if-eqz v3, :cond_0

    invoke-interface/range {p16 .. p16}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbn3;

    sget-object v10, Ldyh;->b:Ldyh;

    iget-object v11, v3, Lbn3;->b:Lvsa;

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgm3;

    iget-object v12, v11, Lgm3;->a:Ln1i;

    const-string v13, "channel_restrictions"

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lf62;

    const/16 v15, 0x12

    invoke-direct {v14, v11, v15}, Lf62;-><init>(Ljava/lang/Object;B)V

    invoke-static {v12, v13, v14}, Lt5j;->j(Ln1i;[Ljava/lang/String;Lg09;)Lql8;

    move-result-object v11

    new-instance v12, Lv7;

    const/4 v13, 0x5

    invoke-direct {v12, v11, v3, v10, v13}, Lv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v12}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v3

    iget-object v10, v0, Lh7n;->b:Lcy5;

    sget-object v11, Lhij;->a:Lfyl;

    invoke-static {v3, v10, v11, v9}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v3

    goto :goto_0

    :cond_0
    sget-object v3, Lkdb;->a:Lqed;

    invoke-static {v3}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v3

    :goto_0
    iput-object v3, v0, Lxkf;->y:Lo3k;

    sget-object v10, Lkdb;->a:Lqed;

    new-instance v10, Lqed;

    invoke-direct {v10}, Lqed;-><init>()V

    iput-object v10, v0, Lxkf;->z:Lqed;

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v10}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v10

    iput-object v10, v0, Lxkf;->A:Lu3k;

    invoke-static {v10}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v10

    iput-object v10, v0, Lxkf;->B:Lpdh;

    invoke-static {v8}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v8

    iput-object v8, v0, Lxkf;->C:Lu3k;

    invoke-static {v8}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v8

    iput-object v8, v0, Lxkf;->D:Lpdh;

    new-instance v8, Lbhf;

    const/16 v10, 0xe

    invoke-direct {v8, v10}, Lbhf;-><init>(B)V

    new-instance v10, Lr7l;

    invoke-direct {v10, v8}, Lr7l;-><init>(Le09;)V

    iput-object v10, v0, Lxkf;->E:Lr7l;

    iget-object v1, v1, Lx80;->N:Lpdh;

    new-instance v8, Lm71;

    const/4 v10, 0x6

    invoke-direct {v8, v3, v10}, Lm71;-><init>(Lhi8;B)V

    new-instance v3, Lnkf;

    invoke-direct {v3, v0, v9}, Lnkf;-><init>(Lxkf;Lxk8;)V

    invoke-static {v1, v5, v7, v8, v3}, Lrjj;->h(Lhi8;Lhi8;Lhi8;Lhi8;Lz09;)Li3;

    move-result-object v1

    new-instance v3, Lkya;

    const/16 v5, 0x10

    invoke-direct {v3, v1, v0, v5}, Lkya;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Ltna;

    const/4 v5, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x2

    const-class v10, Llfd;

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

    invoke-direct/range {p9 .. p16}, Ltna;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v5, Lfk8;

    const/4 v6, 0x4

    invoke-direct {v5, v3, v1, v6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    move-object v1, v4

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->a()Lu36;

    move-result-object v1

    invoke-static {v5, v1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v1

    iget-object v3, v0, Lh7n;->b:Lcy5;

    invoke-static {v1, v3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-object v1, v2

    check-cast v1, Lr5b;

    invoke-virtual {v1}, Lr5b;->U()Ljava/lang/String;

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

    invoke-static {v1}, Lgxk;->D0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lie9;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Lie9;-><init>(B)V

    new-instance v3, Lfe2;

    const/16 v4, 0x8

    invoke-direct {v3, v2, v4}, Lfe2;-><init>(Ljava/lang/Object;B)V

    iget-object v2, v0, Lxkf;->e:Lqr5;

    invoke-interface {v2}, Lqr5;->b()Lo3k;

    move-result-object v2

    iget-object v4, v0, Lxkf;->w:Lu3k;

    new-instance v5, Lkya;

    const/16 v7, 0xf

    invoke-direct {v5, v4, v0, v7}, Lkya;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Lkya;

    const/16 v7, 0x11

    invoke-direct {v4, v5, v0, v7}, Lkya;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, Lcy1;

    const/4 v7, 0x2

    const/16 v8, 0xa

    invoke-direct {v5, v7, v9, v8}, Lcy1;-><init>(ILhy5;B)V

    new-instance v7, Lfk8;

    invoke-direct {v7, v4, v5}, Lfk8;-><init>(Lhi8;Lu09;)V

    new-instance v4, Lk10;

    const/4 v5, 0x3

    const/16 v8, 0xc

    invoke-direct {v4, v5, v9, v8}, Lk10;-><init>(ILhy5;B)V

    new-instance v5, Lql8;

    const/4 v8, 0x1

    invoke-direct {v5, v2, v7, v4, v8}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    new-instance v2, Lq72;

    const/4 v4, 0x1

    move-object/from16 p4, v0

    move-object/from16 p5, v1

    move-object/from16 p1, v2

    move-object/from16 p3, v3

    move/from16 p6, v4

    move-object/from16 p2, v5

    invoke-direct/range {p1 .. p6}, Lq72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v1, p1

    new-instance v2, Ltna;

    iget-object v3, v0, Lxkf;->x:Lu3k;

    const/4 v4, 0x0

    const/16 v5, 0xd

    const/4 v7, 0x2

    const-class v8, Llfd;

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

    invoke-direct/range {p1 .. p8}, Ltna;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v1, v2, v6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v1, v0, Lxkf;->j:Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->a()Lu36;

    move-result-object v1

    invoke-static {v3, v1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v1

    iget-object v0, v0, Lh7n;->b:Lcy5;

    invoke-static {v1, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final c1(Lr54;)Lekf;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lone/me/chats/list/loader/ChatFilterEnum;->b:Lone/me/chats/list/loader/ChatFilterEnum;

    iget-object v3, v0, Lxkf;->y:Lo3k;

    const-wide/16 v4, 0x100

    const-wide/16 v6, 0x40

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x1

    iget-object v0, v0, Lxkf;->h:Lone/me/chats/list/loader/ChatFilterEnum;

    if-ne v0, v2, :cond_2

    iget-wide v12, v1, Lr54;->t:J

    iget-object v2, v1, Lr54;->u:Ljava/lang/Long;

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

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lqed;

    if-eqz v12, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Lqed;->c(J)Z

    move-result v2

    if-ne v2, v11, :cond_2

    :cond_1
    return-object v8

    :cond_2
    iget-object v2, v1, Lr54;->q:Ljava/lang/Long;

    iget-object v12, v1, Lr54;->u:Ljava/lang/Long;

    iget-wide v13, v1, Lr54;->t:J

    iget-object v15, v1, Lr54;->d:Ljava/lang/CharSequence;

    if-eqz v2, :cond_4

    if-eqz v15, :cond_3

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    const v2, 0x7f110389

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

    invoke-static {}, Llwh;->n()V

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

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqed;

    if-eqz v0, :cond_9

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lqed;->c(J)Z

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

    const/4 v0, 0x5

    :goto_4
    move v3, v15

    goto :goto_5

    :cond_a
    iget-object v0, v1, Lr54;->q:Ljava/lang/Long;

    if-eqz v0, :cond_b

    move v0, v2

    goto :goto_4

    :cond_b
    move v0, v11

    goto :goto_4

    :goto_5
    new-instance v15, Lekf;

    iget-wide v4, v1, Lr54;->a:J

    iget-wide v6, v1, Lr54;->r:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    iget-object v6, v1, Lr54;->c:Ljava/lang/CharSequence;

    invoke-static {v6}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v19

    iget-object v6, v1, Lr54;->b:Landroid/net/Uri;

    invoke-virtual {v1}, Lr54;->v()Z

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
    new-instance v3, Lxlf;

    iget-wide v7, v1, Lr54;->a:J

    invoke-direct {v3, v2, v0, v7, v8}, Lxlf;-><init>(IIJ)V

    iget-object v0, v1, Lr54;->s:Ljava/lang/CharSequence;

    const/16 v27, 0x0

    const/16 v29, 0xc00

    move-object/from16 v26, v0

    move-object/from16 v25, v3

    move-wide/from16 v16, v4

    move-object/from16 v21, v6

    invoke-direct/range {v15 .. v29}, Lekf;-><init>(JLjava/lang/Long;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Landroid/net/Uri;ZZZLxlf;Ljava/lang/CharSequence;Ljava/lang/Integer;ZI)V

    return-object v15
.end method
