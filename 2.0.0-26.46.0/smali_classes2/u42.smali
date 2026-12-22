.class public final Lu42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Len8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Len8;Ljg2;Lprf;Ljava/lang/Long;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lu42;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu42;->b:Ljava/lang/Object;

    iput-object p2, p0, Lu42;->c:Ljava/lang/Object;

    iput-object p3, p0, Lu42;->d:Ljava/lang/Object;

    iput-object p4, p0, Lu42;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lu42;->a:B

    iput-object p1, p0, Lu42;->c:Ljava/lang/Object;

    iput-object p2, p0, Lu42;->d:Ljava/lang/Object;

    iput-object p3, p0, Lu42;->e:Ljava/lang/Object;

    iput-object p4, p0, Lu42;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Luth;Len8;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lu42;->a:B

    iput-object p1, p0, Lu42;->c:Ljava/lang/Object;

    iput-object p3, p0, Lu42;->d:Ljava/lang/Object;

    iput-object p4, p0, Lu42;->e:Ljava/lang/Object;

    iput-object p2, p0, Lu42;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lyth;Lmyf;Lnmg;Lghf;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lu42;->a:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu42;->e:Ljava/lang/Object;

    iput-object p2, p0, Lu42;->c:Ljava/lang/Object;

    iput-object p3, p0, Lu42;->d:Ljava/lang/Object;

    iput-object p4, p0, Lu42;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lso4;Lw16;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lu42;->d:Ljava/lang/Object;

    check-cast v0, Lbld;

    iget-object v1, p0, Lu42;->e:Ljava/lang/Object;

    check-cast v1, Lyth;

    instance-of v2, p2, Lt42;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lt42;

    iget v3, v2, Lt42;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lt42;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Lt42;

    invoke-direct {v2, p0, p2}, Lt42;-><init>(Lu42;Lw16;)V

    :goto_0
    iget-object p2, v2, Lt42;->e:Ljava/lang/Object;

    iget v3, v2, Lt42;->g:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lpem;->a:Lpem;

    sget-object v8, La86;->a:La86;

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v2, Lt42;->d:Lso4;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    instance-of p2, p1, Lqo4;

    if-eqz p2, :cond_9

    move-object p2, p1

    check-cast p2, Lqo4;

    iget-object v3, p2, Lqo4;->c:Ljava/util/Set;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_6

    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {v0, v9, v10}, Lbld;->c(J)Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_1

    :cond_6
    iget-object p2, p2, Lqo4;->a:Ljava/util/Set;

    if-eqz p2, :cond_7

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f

    :cond_7
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v3, v1, Lyth;->a:Ljava/lang/Object;

    check-cast v3, Lald;

    invoke-virtual {v3, v9, v10}, Lald;->b(J)Z

    move-result v3

    if-eqz v3, :cond_8

    :cond_9
    :goto_1
    iget-object p2, p0, Lu42;->c:Ljava/lang/Object;

    check-cast p2, Ly42;

    iget-object p2, p2, Ly42;->h:Lvw4;

    iput-object p1, v2, Lt42;->d:Lso4;

    iput v5, v2, Lt42;->g:I

    invoke-virtual {p2, v0, v2}, Lvw4;->A(Lbld;Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v8, :cond_e

    :goto_2
    check-cast p2, Ljava/util/List;

    new-instance v0, Lald;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v0, v3}, Lald;-><init>(I)V

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljs3;

    iget-wide v9, v5, Ljs3;->a:J

    invoke-virtual {v5}, Ljs3;->F()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v9, v10, v5}, Lald;->l(JLjava/lang/Object;)V

    goto :goto_3

    :cond_a
    sget-object v3, Lro4;->a:Lro4;

    invoke-static {p1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, v1, Lyth;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Lald;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    :cond_b
    iput-object v0, v1, Lyth;->a:Ljava/lang/Object;

    iget-object p0, p0, Lu42;->b:Ljava/lang/Object;

    check-cast p0, Len8;

    const/16 p1, 0xa

    invoke-static {p2, p1}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lxob;->H0(I)I

    move-result p1

    const/16 v0, 0x10

    if-ge p1, v0, :cond_c

    move p1, v0

    :cond_c
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Ljs3;

    invoke-virtual {v1}, Ljs3;->A()J

    move-result-wide v9

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_d
    iput-object v6, v2, Lt42;->d:Lso4;

    iput v4, v2, Lt42;->g:I

    invoke-interface {p0, v0, v2}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_f

    :cond_e
    return-object v8

    :cond_f
    return-object v7
.end method

.method public final b(Lvxf;Lw16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lgyf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgyf;

    iget v1, v0, Lgyf;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgyf;->g:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lgyf;

    invoke-direct {v0, p0, p2}, Lgyf;-><init>(Lu42;Lw16;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lgyf;->e:Ljava/lang/Object;

    iget v0, v6, Lgyf;->g:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object p0, v6, Lgyf;->d:Lyth;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lu42;->e:Ljava/lang/Object;

    check-cast p2, Lyth;

    iget-object v0, p0, Lu42;->c:Ljava/lang/Object;

    check-cast v0, Lmyf;

    iget-object v2, p0, Lu42;->d:Ljava/lang/Object;

    check-cast v2, Lnmg;

    iget-object v3, p2, Lyth;->a:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lwxf;

    iget-object p0, p0, Lu42;->b:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lghf;

    iput-object p2, v6, Lgyf;->d:Lyth;

    iput v1, v6, Lgyf;->g:I

    move-object v3, p1

    move-object v1, v0

    invoke-virtual/range {v1 .. v6}, Lmyf;->h(Lnmg;Lvxf;Lwxf;Lghf;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object v7, p2

    move-object p2, p0

    move-object p0, v7

    :goto_2
    iput-object p2, p0, Lyth;->a:Ljava/lang/Object;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Lu42;->a:B

    const/4 v5, 0x2

    const/4 v7, 0x3

    const/4 v8, 0x1

    packed-switch v3, :pswitch_data_0

    iget-object v3, v0, Lu42;->d:Ljava/lang/Object;

    check-cast v3, Lone/me/startconversation/StartConversationScreen;

    iget-object v4, v0, Lu42;->c:Ljava/lang/Object;

    check-cast v4, Luth;

    iget-boolean v5, v4, Luth;->a:Z

    if-nez v5, :cond_0

    move-object v5, v1

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_0

    sget-object v5, Lone/me/startconversation/StartConversationScreen;->A:[Lpwa;

    iget-object v5, v3, Lone/me/startconversation/StartConversationScreen;->j:Lggl;

    invoke-virtual {v5}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqu5;

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->requireActivity()Lax;

    move-result-object v3

    iget-object v6, v0, Lu42;->e:Ljava/lang/Object;

    check-cast v6, Le8k;

    check-cast v6, Lc8k;

    iget-object v6, v6, Lc8k;->a:Landroid/net/Uri;

    invoke-virtual {v5, v3, v6}, Lqu5;->a(Landroid/content/Context;Landroid/net/Uri;)V

    iput-boolean v8, v4, Luth;->a:Z

    :cond_0
    iget-object v0, v0, Lu42;->b:Ljava/lang/Object;

    check-cast v0, Len8;

    invoke-interface {v0, v1, v2}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-eq v0, v1, :cond_1

    sget-object v0, Lpem;->a:Lpem;

    :cond_1
    return-object v0

    :pswitch_0
    check-cast v1, Lvxf;

    invoke-virtual {v0, v1, v2}, Lu42;->b(Lvxf;Lw16;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v3, v0, Lu42;->d:Ljava/lang/Object;

    check-cast v3, Lprf;

    iget-object v10, v3, Lprf;->f:Lo25;

    instance-of v11, v2, Lorf;

    if-eqz v11, :cond_2

    move-object v11, v2

    check-cast v11, Lorf;

    iget v12, v11, Lorf;->e:I

    const/high16 v13, -0x80000000

    and-int v14, v12, v13

    if-eqz v14, :cond_2

    sub-int/2addr v12, v13

    iput v12, v11, Lorf;->e:I

    goto :goto_0

    :cond_2
    new-instance v11, Lorf;

    invoke-direct {v11, v0, v2}, Lorf;-><init>(Lu42;Lw16;)V

    :goto_0
    iget-object v2, v11, Lorf;->d:Ljava/lang/Object;

    sget-object v12, La86;->a:La86;

    iget v13, v11, Lorf;->e:I

    if-eqz v13, :cond_4

    if-ne v13, v8, :cond_3

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_4
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lu42;->b:Ljava/lang/Object;

    check-cast v2, Len8;

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_5

    sget-object v1, Lur7;->a:Lur7;

    :cond_5
    move-object v13, v1

    check-cast v13, Ljava/lang/Iterable;

    new-instance v14, Lu50;

    invoke-direct {v14, v13, v8}, Lu50;-><init>(Ljava/lang/Object;B)V

    new-instance v13, Lem;

    iget-object v15, v0, Lu42;->e:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Long;

    const/16 v6, 0xc

    invoke-direct {v13, v3, v15, v6}, Lem;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v14, v13}, Lt4j;->J0(Lk4j;Lv59;)Lnj8;

    move-result-object v6

    iget-object v0, v0, Lu42;->c:Ljava/lang/Object;

    check-cast v0, Ljg2;

    new-instance v13, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v6}, Lt4j;->U0(Lk4j;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lu65;->k0(Ljava/util/List;Ljava/util/Comparator;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcv5;

    sget-object v6, Lprf;->F:[Lpwa;

    iget-object v6, v3, Lprf;->h:Lone/me/chats/list/loader/ChatFilterEnum;

    iget-boolean v14, v1, Lcv5;->s:Z

    iget-boolean v15, v1, Lcv5;->u:Z

    iget-boolean v9, v1, Lcv5;->t:Z

    sget-object v4, Lone/me/chats/list/loader/ChatFilterEnum;->b:Lone/me/chats/list/loader/ChatFilterEnum;

    if-ne v6, v4, :cond_7

    if-nez v14, :cond_6

    if-eqz v15, :cond_6

    if-eqz v9, :cond_7

    :cond_6
    move-object/from16 p0, v0

    move-object/from16 v31, v3

    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_7
    iget-boolean v4, v1, Lcv5;->q:Z

    if-eqz v4, :cond_8

    sget-object v4, Lqsf;->e:Lqsf;

    goto :goto_2

    :cond_8
    sget-object v4, Lqsf;->c:Lqsf;

    :goto_2
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v8, :cond_a

    if-eq v6, v5, :cond_9

    if-ne v6, v7, :cond_b

    :cond_9
    iget-boolean v6, v1, Lcv5;->r:Z

    if-nez v6, :cond_c

    goto :goto_3

    :cond_a
    iget-boolean v6, v1, Lcv5;->s:Z

    if-nez v6, :cond_c

    :cond_b
    :goto_3
    move/from16 v29, v8

    goto :goto_4

    :cond_c
    const/16 v29, 0x0

    :goto_4
    new-instance v16, Lwqf;

    iget-wide v14, v1, Lcv5;->a:J

    move-object v6, v10

    check-cast v6, Lvqi;

    invoke-virtual {v6}, Lvqi;->v()J

    move-result-wide v17

    xor-long v5, v14, v17

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v5, v6}, Ljava/lang/Long;-><init>(J)V

    iget-object v5, v1, Lcv5;->b:Ljava/lang/CharSequence;

    invoke-static {v5}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v20

    iget-object v5, v1, Lcv5;->e:Lone/me/sdk/textsource/TextSource;

    iget-object v6, v1, Lcv5;->g:Landroid/net/Uri;

    iget-boolean v7, v1, Lcv5;->h:Z

    iget-boolean v8, v1, Lcv5;->i:Z

    move-object/from16 p0, v0

    iget-boolean v0, v1, Lcv5;->v:Z

    move/from16 v25, v0

    new-instance v0, Lssf;

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    iget-wide v5, v1, Lcv5;->a:J

    move-object/from16 v17, v10

    check-cast v17, Lvqi;

    invoke-virtual/range {v17 .. v17}, Lvqi;->v()J

    move-result-wide v17

    xor-long v5, v5, v17

    move-object/from16 v31, v3

    const/4 v3, 0x4

    invoke-direct {v0, v5, v6, v3, v4}, Lssf;-><init>(JILqsf;)V

    iget-object v1, v1, Lcv5;->j:Ljava/lang/CharSequence;

    const/16 v28, 0x0

    const/16 v30, 0xc00

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    move/from16 v23, v7

    move/from16 v24, v8

    move-object/from16 v19, v9

    move-wide/from16 v17, v14

    invoke-direct/range {v16 .. v30}, Lwqf;-><init>(JLjava/lang/Long;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Landroid/net/Uri;ZZZLssf;Ljava/lang/CharSequence;Ljava/lang/Integer;ZI)V

    move-object/from16 v0, v16

    :goto_5
    if-eqz v0, :cond_d

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    move-object/from16 v0, p0

    move-object/from16 v3, v31

    const/4 v5, 0x2

    const/4 v7, 0x3

    const/4 v8, 0x1

    goto/16 :goto_1

    :cond_e
    move v0, v8

    iput v0, v11, Lorf;->e:I

    invoke-interface {v2, v13, v11}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_f

    move-object v9, v12

    goto :goto_7

    :cond_f
    :goto_6
    sget-object v9, Lpem;->a:Lpem;

    :goto_7
    return-object v9

    :pswitch_2
    move-object v3, v2

    move-object v2, v1

    check-cast v2, Lq5k;

    sget-object v1, La86;->a:La86;

    sget-object v4, Lreb;->d:Lreb;

    sget-object v8, Lpem;->a:Lpem;

    if-eqz v2, :cond_17

    instance-of v5, v2, Lp5k;

    if-eqz v5, :cond_11

    iget-object v0, v0, Lu42;->c:Ljava/lang/Object;

    check-cast v0, Lnmg;

    new-instance v1, Luuk;

    check-cast v2, Lp5k;

    iget v2, v2, Lp5k;->a:I

    invoke-direct {v1, v2}, Luuk;-><init>(I)V

    iget-object v0, v0, Lnmg;->e:Lgi1;

    invoke-interface {v0, v1}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    :goto_8
    move-object v9, v8

    goto/16 :goto_9

    :cond_11
    instance-of v5, v2, Lo5k;

    if-eqz v5, :cond_12

    iget-object v0, v0, Lu42;->c:Ljava/lang/Object;

    check-cast v0, Lnmg;

    new-instance v1, Ltuk;

    check-cast v2, Lo5k;

    iget v2, v2, Lo5k;->a:F

    invoke-direct {v1, v2}, Ltuk;-><init>(F)V

    iget-object v0, v0, Lnmg;->e:Lgi1;

    invoke-interface {v0, v1}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_12
    instance-of v5, v2, Ln5k;

    if-eqz v5, :cond_13

    iget-object v1, v0, Lu42;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lnmg;

    new-instance v1, Lkxf;

    iget-object v3, v0, Lu42;->d:Ljava/lang/Object;

    check-cast v3, Liu6;

    iget-object v4, v0, Lu42;->e:Ljava/lang/Object;

    check-cast v4, Lauk;

    iget-object v0, v0, Lu42;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    const/4 v6, 0x0

    const/4 v7, 0x5

    move-object/from16 v32, v4

    move-object v4, v0

    move-object v0, v1

    move-object v1, v3

    move-object/from16 v3, v32

    invoke-direct/range {v0 .. v7}, Lkxf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v5, v3, v1, v0, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    goto :goto_8

    :cond_13
    instance-of v5, v2, Ll5k;

    if-eqz v5, :cond_15

    iget-object v5, v0, Lu42;->d:Ljava/lang/Object;

    check-cast v5, Liu6;

    iget-object v5, v5, Liu6;->g:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_14

    invoke-virtual {v6, v4}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_14

    const-string v7, "Video story was rendered successfully"

    const/4 v9, 0x0

    invoke-virtual {v6, v4, v5, v7, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    iget-object v0, v0, Lu42;->c:Ljava/lang/Object;

    check-cast v0, Lnmg;

    new-instance v4, Lquk;

    check-cast v2, Ll5k;

    iget-object v2, v2, Ll5k;->a:Llld;

    invoke-direct {v4, v2}, Lquk;-><init>(Llld;)V

    iget-object v0, v0, Lnmg;->e:Lgi1;

    invoke-interface {v0, v3, v4}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_10

    goto :goto_9

    :cond_15
    instance-of v2, v2, Lm5k;

    if-eqz v2, :cond_17

    iget-object v2, v0, Lu42;->d:Ljava/lang/Object;

    check-cast v2, Liu6;

    iget-object v2, v2, Liu6;->g:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_16

    invoke-virtual {v5, v4}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_16

    const-string v6, "Video story rendering was failed"

    const/4 v9, 0x0

    invoke-virtual {v5, v4, v2, v6, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    iget-object v0, v0, Lu42;->c:Ljava/lang/Object;

    check-cast v0, Lnmg;

    sget-object v2, Lruk;->a:Lruk;

    iget-object v0, v0, Lnmg;->e:Lgi1;

    invoke-interface {v0, v3, v2}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_10

    goto :goto_9

    :cond_17
    invoke-static {}, Lu3i;->n()V

    const/4 v9, 0x0

    :goto_9
    return-object v9

    :pswitch_3
    move-object v3, v2

    iget-object v2, v0, Lu42;->d:Ljava/lang/Object;

    check-cast v2, Lone/me/contactlist/ContactListWidget;

    iget-object v4, v0, Lu42;->c:Ljava/lang/Object;

    check-cast v4, Luth;

    iget-boolean v5, v4, Luth;->a:Z

    if-nez v5, :cond_19

    move-object v5, v1

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_19

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_18

    iget-object v5, v2, Lone/me/contactlist/ContactListWidget;->G:Lggl;

    invoke-virtual {v5}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqu5;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->requireActivity()Lax;

    move-result-object v2

    iget-object v6, v0, Lu42;->e:Ljava/lang/Object;

    check-cast v6, Ldsj;

    iget-object v6, v6, Ldsj;->a:Landroid/net/Uri;

    invoke-virtual {v5, v2, v6}, Lqu5;->a(Landroid/content/Context;Landroid/net/Uri;)V

    :cond_18
    const/4 v2, 0x1

    iput-boolean v2, v4, Luth;->a:Z

    :cond_19
    iget-object v0, v0, Lu42;->b:Ljava/lang/Object;

    check-cast v0, Len8;

    invoke-interface {v0, v1, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-eq v0, v1, :cond_1a

    sget-object v0, Lpem;->a:Lpem;

    :cond_1a
    return-object v0

    :pswitch_4
    move-object v3, v2

    iget-object v2, v0, Lu42;->e:Ljava/lang/Object;

    check-cast v2, Lqr4;

    iget-object v4, v2, Lqr4;->j1:Lly7;

    iget-object v5, v0, Lu42;->d:Ljava/lang/Object;

    check-cast v5, Lknh;

    iget-object v6, v0, Lu42;->c:Ljava/lang/Object;

    check-cast v6, Luth;

    iget-boolean v7, v6, Luth;->a:Z

    if-nez v7, :cond_1f

    move-object v7, v1

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_1f

    iget-object v7, v5, Lknh;->k:Lone/me/chats/search/models/RecentContactModel$Source;

    sget-object v8, Llr4;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    const/4 v8, 0x1

    if-eq v7, v8, :cond_1e

    const/4 v9, 0x2

    if-eq v7, v9, :cond_1d

    const/4 v8, 0x3

    if-eq v7, v8, :cond_1c

    const/4 v8, 0x4

    if-ne v7, v8, :cond_1b

    iget-wide v4, v5, Lknh;->a:J

    invoke-virtual {v2, v4, v5}, Lqr4;->r1(J)V

    :goto_a
    const/4 v2, 0x1

    goto :goto_b

    :cond_1b
    invoke-static {}, Lu3i;->n()V

    const/4 v9, 0x0

    goto :goto_c

    :cond_1c
    iget-wide v8, v5, Lknh;->a:J

    sget-object v10, Lqa4;->d:Lqa4;

    const/4 v11, 0x0

    const/16 v7, 0x36

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Ly32;->i0(IJLqa4;Ljava/lang/Long;Ljava/lang/String;)Lxl6;

    move-result-object v2

    invoke-virtual {v4, v2}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_a

    :cond_1d
    iget-wide v7, v5, Lknh;->a:J

    sget-object v9, Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;->j:Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;

    const/4 v11, 0x0

    const/16 v12, 0x14

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Ly32;->j1(JLone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;Ljava/lang/String;Ljava/lang/Long;I)Lxl6;

    move-result-object v2

    invoke-virtual {v4, v2}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_a

    :cond_1e
    const-string v2, ":saved-messages"

    const/4 v9, 0x0

    invoke-static {v2, v9, v4}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    goto :goto_a

    :goto_b
    iput-boolean v2, v6, Luth;->a:Z

    :cond_1f
    iget-object v0, v0, Lu42;->b:Ljava/lang/Object;

    check-cast v0, Len8;

    invoke-interface {v0, v1, v3}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v9

    sget-object v0, La86;->a:La86;

    if-eq v9, v0, :cond_20

    sget-object v9, Lpem;->a:Lpem;

    :cond_20
    :goto_c
    return-object v9

    :pswitch_5
    move-object v3, v2

    check-cast v1, Lso4;

    invoke-virtual {v0, v1, v3}, Lu42;->a(Lso4;Lw16;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
