.class public final Ltlf;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic h:[Ljqa;


# instance fields
.field public final c:Lone/me/chats/list/loader/ChatFilterEnum;

.field public final d:Lpdh;

.field public final e:Liw5;

.field public final f:Lu3k;

.field public final g:Lcqh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "searchJob"

    const-string v2, "getSearchJob()Lkotlinx/coroutines/Job;"

    const-class v3, Ltlf;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Ltlf;->h:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lqr5;Lvsa;Lvsa;Lone/me/chats/list/loader/ChatFilterEnum;)V
    .locals 8

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p4, p0, Ltlf;->c:Lone/me/chats/list/loader/ChatFilterEnum;

    invoke-interface {p1}, Lqr5;->b()Lo3k;

    move-result-object p4

    new-instance v0, Lkya;

    const/16 v1, 0x12

    invoke-direct {v0, p4, p0, v1}, Lkya;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p4, Lhij;->a:Lfyl;

    iget-object v2, p0, Lh7n;->b:Lcy5;

    sget-object v3, Lhn7;->a:Lhn7;

    invoke-static {v0, v2, p4, v3}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object p4

    iput-object p4, p0, Ltlf;->d:Lpdh;

    new-instance v2, Liw5;

    iget-object v3, p0, Lh7n;->b:Lcy5;

    invoke-interface {p1}, Lqr5;->b()Lo3k;

    move-result-object v4

    const/4 v5, 0x0

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Liw5;-><init>(Lcy5;Lo3k;Li1a;Lvsa;Lvsa;)V

    iput-object v2, p0, Ltlf;->e:Liw5;

    const/4 p2, 0x0

    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p3

    iput-object p3, p0, Ltlf;->f:Lu3k;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p3

    iput-object p3, p0, Ltlf;->g:Lcqh;

    invoke-interface {p1}, Lqr5;->a()V

    new-instance p1, Lpkd;

    invoke-direct {p1, p0, p2, v1}, Lpkd;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p2, Lfk8;

    const/4 p3, 0x4

    iget-object p4, v2, Liw5;->j:Lpdh;

    invoke-direct {p2, p4, p1, p3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {p2, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final c1(Lcr5;)Ljava/util/List;
    .locals 31

    move-object/from16 v0, p1

    invoke-virtual {v0}, Lcr5;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lhn7;->a:Lhn7;

    return-object v0

    :cond_0
    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v1

    iget-object v2, v0, Lcr5;->a:Ljava/util/List;

    const/16 v5, 0xa

    if-eqz v2, :cond_6

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v2, v5}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnr5;

    iget-boolean v8, v7, Lnr5;->q:Z

    const/4 v9, 0x3

    if-eqz v8, :cond_1

    const/4 v10, 0x5

    :goto_1
    move-object/from16 v8, p0

    goto :goto_2

    :cond_1
    move v10, v9

    goto :goto_1

    :goto_2
    iget-object v11, v8, Ltlf;->c:Lone/me/chats/list/loader/ChatFilterEnum;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v11, v13, :cond_3

    const/4 v14, 0x2

    if-eq v11, v14, :cond_2

    if-ne v11, v9, :cond_4

    :cond_2
    iget-boolean v9, v7, Lnr5;->r:Z

    if-nez v9, :cond_5

    goto :goto_3

    :cond_3
    iget-boolean v9, v7, Lnr5;->s:Z

    if-nez v9, :cond_5

    :cond_4
    :goto_3
    move/from16 v27, v13

    goto :goto_4

    :cond_5
    move/from16 v27, v12

    :goto_4
    new-instance v14, Lekf;

    iget-wide v11, v7, Lnr5;->a:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    iget-object v9, v7, Lnr5;->b:Ljava/lang/CharSequence;

    invoke-static {v9}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v18

    iget-object v9, v7, Lnr5;->e:Lone/me/sdk/textsource/TextSource;

    iget-object v15, v7, Lnr5;->g:Landroid/net/Uri;

    iget-boolean v4, v7, Lnr5;->i:Z

    iget-boolean v3, v7, Lnr5;->v:Z

    new-instance v5, Lxlf;

    move-object/from16 v30, v2

    move/from16 v23, v3

    iget-wide v2, v7, Lnr5;->a:J

    invoke-direct {v5, v13, v10, v2, v3}, Lxlf;-><init>(IIJ)V

    iget-object v2, v7, Lnr5;->j:Ljava/lang/CharSequence;

    const/16 v26, 0x0

    const/16 v28, 0xc00

    const/16 v21, 0x0

    move-object/from16 v25, v2

    move/from16 v22, v4

    move-object/from16 v24, v5

    move-object/from16 v19, v9

    move-object/from16 v20, v15

    move-wide v15, v11

    invoke-direct/range {v14 .. v28}, Lekf;-><init>(JLjava/lang/Long;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Landroid/net/Uri;ZZZLxlf;Ljava/lang/CharSequence;Ljava/lang/Integer;ZI)V

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v30

    goto :goto_0

    :cond_6
    const/4 v6, 0x0

    :cond_7
    if-eqz v6, :cond_8

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v1, v6}, Lm0b;->addAll(Ljava/util/Collection;)Z

    :cond_8
    iget-object v0, v0, Lcr5;->c:Ljava/util/List;

    if-eqz v0, :cond_9

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnr5;

    new-instance v5, Lekf;

    iget-wide v6, v2, Lnr5;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v3, v2, Lnr5;->b:Ljava/lang/CharSequence;

    invoke-static {v3}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    iget-object v10, v2, Lnr5;->e:Lone/me/sdk/textsource/TextSource;

    iget-object v11, v2, Lnr5;->g:Landroid/net/Uri;

    iget-boolean v13, v2, Lnr5;->i:Z

    iget-boolean v14, v2, Lnr5;->v:Z

    new-instance v15, Lxlf;

    move-object/from16 p0, v5

    move-wide/from16 v16, v6

    iget-wide v5, v2, Lnr5;->a:J

    const/4 v3, 0x4

    const/4 v7, 0x5

    invoke-direct {v15, v7, v3, v5, v6}, Lxlf;-><init>(IIJ)V

    iget-object v2, v2, Lnr5;->j:Ljava/lang/CharSequence;

    const/16 v18, 0x0

    const/16 v19, 0x1c00

    const/4 v12, 0x0

    move-wide/from16 v6, v16

    const/16 v17, 0x0

    move-object/from16 v5, p0

    move-object/from16 v16, v2

    invoke-direct/range {v5 .. v19}, Lekf;-><init>(JLjava/lang/Long;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Landroid/net/Uri;ZZZLxlf;Ljava/lang/CharSequence;Ljava/lang/Integer;ZI)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    const/4 v4, 0x0

    :cond_a
    if-eqz v4, :cond_b

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1, v4}, Lm0b;->addAll(Ljava/util/Collection;)Z

    :cond_b
    invoke-static {v1}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v0

    return-object v0
.end method
