.class public final Lnsf;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic h:[Lpwa;


# instance fields
.field public final c:Lone/me/chats/list/loader/ChatFilterEnum;

.field public final d:Lwkh;

.field public final e:Lvz5;

.field public final f:Llbk;

.field public final g:Leoo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "searchJob"

    const-string v2, "getSearchJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lnsf;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lnsf;->h:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lfv5;Lbza;Lbza;Lone/me/chats/list/loader/ChatFilterEnum;)V
    .locals 6

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p4, p0, Lnsf;->c:Lone/me/chats/list/loader/ChatFilterEnum;

    invoke-interface {p1}, Lfv5;->b()Libk;

    move-result-object p4

    new-instance v0, Ln4b;

    const/16 v1, 0x12

    invoke-direct {v0, p4, p0, v1}, Ln4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p4, Lypj;->a:Lxof;

    iget-object v1, p0, Lngn;->b:Lr16;

    sget-object v2, Lur7;->a:Lur7;

    invoke-static {v0, v1, p4, v2}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p4

    iput-object p4, p0, Lnsf;->d:Lwkh;

    new-instance v0, Lvz5;

    iget-object v1, p0, Lngn;->b:Lr16;

    invoke-interface {p1}, Lfv5;->b()Libk;

    move-result-object v2

    const/4 v3, 0x0

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lvz5;-><init>(Lr16;Libk;Ld7a;Lbza;Lbza;)V

    iput-object v0, p0, Lnsf;->e:Lvz5;

    const/4 p2, 0x0

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p3

    iput-object p3, p0, Lnsf;->f:Llbk;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p3

    iput-object p3, p0, Lnsf;->g:Leoo;

    invoke-interface {p1}, Lfv5;->a()V

    new-instance p1, Lj9d;

    const/16 p3, 0x14

    invoke-direct {p1, p0, p2, p3}, Lj9d;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p2, Ldp8;

    const/4 p3, 0x4

    iget-object p4, v0, Lvz5;->j:Lwkh;

    invoke-direct {p2, p4, p1, p3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {p2, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final c1(Lru5;)Ljava/util/List;
    .locals 28

    move-object/from16 v0, p1

    invoke-virtual {v0}, Lru5;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lur7;->a:Lur7;

    return-object v0

    :cond_0
    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v1

    iget-object v2, v0, Lru5;->a:Ljava/util/List;

    const/16 v4, 0xa

    if-eqz v2, :cond_6

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcv5;

    iget-boolean v7, v6, Lcv5;->q:Z

    if-eqz v7, :cond_1

    sget-object v7, Lqsf;->e:Lqsf;

    :goto_1
    move-object/from16 v8, p0

    goto :goto_2

    :cond_1
    sget-object v7, Lqsf;->c:Lqsf;

    goto :goto_1

    :goto_2
    iget-object v9, v8, Lnsf;->c:Lone/me/chats/list/loader/ChatFilterEnum;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v9, v11, :cond_3

    const/4 v12, 0x2

    if-eq v9, v12, :cond_2

    const/4 v12, 0x3

    if-ne v9, v12, :cond_4

    :cond_2
    iget-boolean v9, v6, Lcv5;->r:Z

    if-nez v9, :cond_5

    goto :goto_3

    :cond_3
    iget-boolean v9, v6, Lcv5;->s:Z

    if-nez v9, :cond_5

    :cond_4
    :goto_3
    move/from16 v25, v11

    goto :goto_4

    :cond_5
    move/from16 v25, v10

    :goto_4
    new-instance v12, Lwqf;

    iget-wide v13, v6, Lcv5;->a:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget-object v9, v6, Lcv5;->b:Ljava/lang/CharSequence;

    invoke-static {v9}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v16

    iget-object v9, v6, Lcv5;->e:Lone/me/sdk/textsource/TextSource;

    iget-object v10, v6, Lcv5;->g:Landroid/net/Uri;

    iget-boolean v3, v6, Lcv5;->i:Z

    iget-boolean v4, v6, Lcv5;->v:Z

    move-object/from16 v27, v2

    new-instance v2, Lssf;

    move/from16 v20, v3

    move/from16 v21, v4

    iget-wide v3, v6, Lcv5;->a:J

    invoke-direct {v2, v3, v4, v11, v7}, Lssf;-><init>(JILqsf;)V

    iget-object v3, v6, Lcv5;->j:Ljava/lang/CharSequence;

    const/16 v24, 0x0

    const/16 v26, 0xc00

    const/16 v19, 0x0

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    invoke-direct/range {v12 .. v26}, Lwqf;-><init>(JLjava/lang/Long;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Landroid/net/Uri;ZZZLssf;Ljava/lang/CharSequence;Ljava/lang/Integer;ZI)V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v27

    goto :goto_0

    :cond_6
    const/4 v5, 0x0

    :cond_7
    if-eqz v5, :cond_8

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v1, v5}, Lq6b;->addAll(Ljava/util/Collection;)Z

    :cond_8
    iget-object v0, v0, Lru5;->c:Ljava/util/List;

    if-eqz v0, :cond_9

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcv5;

    new-instance v4, Lwqf;

    iget-wide v5, v2, Lcv5;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v8, v2, Lcv5;->b:Ljava/lang/CharSequence;

    invoke-static {v8}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    iget-object v9, v2, Lcv5;->e:Lone/me/sdk/textsource/TextSource;

    iget-object v10, v2, Lcv5;->g:Landroid/net/Uri;

    iget-boolean v12, v2, Lcv5;->i:Z

    iget-boolean v13, v2, Lcv5;->v:Z

    new-instance v14, Lssf;

    move-object/from16 p0, v4

    move-wide v15, v5

    iget-wide v4, v2, Lcv5;->a:J

    const/4 v6, 0x5

    sget-object v11, Lqsf;->d:Lqsf;

    invoke-direct {v14, v4, v5, v6, v11}, Lssf;-><init>(JILqsf;)V

    iget-object v2, v2, Lcv5;->j:Ljava/lang/CharSequence;

    const/16 v17, 0x0

    const/16 v18, 0x1c00

    const/4 v11, 0x0

    move-wide v5, v15

    const/16 v16, 0x0

    move-object/from16 v4, p0

    move-object v15, v2

    invoke-direct/range {v4 .. v18}, Lwqf;-><init>(JLjava/lang/Long;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Landroid/net/Uri;ZZZLssf;Ljava/lang/CharSequence;Ljava/lang/Integer;ZI)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    const/4 v3, 0x0

    :cond_a
    if-eqz v3, :cond_b

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1, v3}, Lq6b;->addAll(Ljava/util/Collection;)Z

    :cond_b
    invoke-static {v1}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v0

    return-object v0
.end method
