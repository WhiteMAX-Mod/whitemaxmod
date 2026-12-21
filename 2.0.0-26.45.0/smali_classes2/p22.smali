.class public final Lp22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lii8;Lfe2;Lxkf;Ljava/lang/Long;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lp22;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp22;->b:Ljava/lang/Object;

    iput-object p2, p0, Lp22;->c:Ljava/lang/Object;

    iput-object p3, p0, Lp22;->d:Ljava/lang/Object;

    iput-object p4, p0, Lp22;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lp22;->a:B

    iput-object p1, p0, Lp22;->c:Ljava/lang/Object;

    iput-object p2, p0, Lp22;->d:Ljava/lang/Object;

    iput-object p3, p0, Lp22;->e:Ljava/lang/Object;

    iput-object p4, p0, Lp22;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsmh;Lii8;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lp22;->a:B

    iput-object p1, p0, Lp22;->c:Ljava/lang/Object;

    iput-object p3, p0, Lp22;->d:Ljava/lang/Object;

    iput-object p4, p0, Lp22;->e:Ljava/lang/Object;

    iput-object p2, p0, Lp22;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lwmh;Lprf;Lnfg;Llaf;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lp22;->a:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp22;->e:Ljava/lang/Object;

    iput-object p2, p0, Lp22;->c:Ljava/lang/Object;

    iput-object p3, p0, Lp22;->d:Ljava/lang/Object;

    iput-object p4, p0, Lp22;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lil4;Lhy5;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lp22;->d:Ljava/lang/Object;

    check-cast v0, Lqed;

    iget-object v1, p0, Lp22;->e:Ljava/lang/Object;

    check-cast v1, Lwmh;

    instance-of v2, p2, Lo22;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lo22;

    iget v3, v2, Lo22;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lo22;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Lo22;

    invoke-direct {v2, p0, p2}, Lo22;-><init>(Lp22;Lhy5;)V

    :goto_0
    iget-object p2, v2, Lo22;->e:Ljava/lang/Object;

    iget v3, v2, Lo22;->g:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lw5m;->a:Lw5m;

    sget-object v8, Lf46;->a:Lf46;

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v2, Lo22;->d:Lil4;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of p2, p1, Lgl4;

    if-eqz p2, :cond_9

    move-object p2, p1

    check-cast p2, Lgl4;

    iget-object v3, p2, Lgl4;->c:Ljava/util/Set;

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

    invoke-virtual {v0, v9, v10}, Lqed;->c(J)Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_1

    :cond_6
    iget-object p2, p2, Lgl4;->a:Ljava/util/Set;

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

    iget-object v3, v1, Lwmh;->a:Ljava/lang/Object;

    check-cast v3, Lped;

    invoke-virtual {v3, v9, v10}, Lped;->b(J)Z

    move-result v3

    if-eqz v3, :cond_8

    :cond_9
    :goto_1
    iget-object p2, p0, Lp22;->c:Ljava/lang/Object;

    check-cast p2, Lt22;

    iget-object p2, p2, Lt22;->h:Lht4;

    iput-object p1, v2, Lo22;->d:Lil4;

    iput v5, v2, Lo22;->g:I

    invoke-virtual {p2, v0, v2}, Lht4;->B(Lqed;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v8, :cond_e

    :goto_2
    check-cast p2, Ljava/util/List;

    new-instance v0, Lped;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v0, v3}, Lped;-><init>(I)V

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzo3;

    iget-wide v9, v5, Lzo3;->a:J

    invoke-virtual {v5}, Lzo3;->F()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v9, v10, v5}, Lped;->l(JLjava/lang/Object;)V

    goto :goto_3

    :cond_a
    sget-object v3, Lhl4;->a:Lhl4;

    invoke-static {p1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, v1, Lwmh;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Lped;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    :cond_b
    iput-object v0, v1, Lwmh;->a:Ljava/lang/Object;

    iget-object p0, p0, Lp22;->b:Ljava/lang/Object;

    check-cast p0, Lii8;

    const/16 p1, 0xa

    invoke-static {p2, p1}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Loib;->g0(I)I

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

    check-cast v1, Lzo3;

    invoke-virtual {v1}, Lzo3;->A()J

    move-result-wide v9

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_d
    iput-object v6, v2, Lo22;->d:Lil4;

    iput v4, v2, Lo22;->g:I

    invoke-interface {p0, v0, v2}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_f

    :cond_e
    return-object v8

    :cond_f
    return-object v7
.end method

.method public final b(Lyqf;Lhy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Ljrf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljrf;

    iget v1, v0, Ljrf;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljrf;->g:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ljrf;

    invoke-direct {v0, p0, p2}, Ljrf;-><init>(Lp22;Lhy5;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Ljrf;->e:Ljava/lang/Object;

    iget v0, v6, Ljrf;->g:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object p0, v6, Ljrf;->d:Lwmh;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lp22;->e:Ljava/lang/Object;

    check-cast p2, Lwmh;

    iget-object v0, p0, Lp22;->c:Ljava/lang/Object;

    check-cast v0, Lprf;

    iget-object v2, p0, Lp22;->d:Ljava/lang/Object;

    check-cast v2, Lnfg;

    iget-object v3, p2, Lwmh;->a:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lzqf;

    iget-object p0, p0, Lp22;->b:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Llaf;

    iput-object p2, v6, Ljrf;->d:Lwmh;

    iput v1, v6, Ljrf;->g:I

    move-object v3, p1

    move-object v1, v0

    invoke-virtual/range {v1 .. v6}, Lprf;->h(Lnfg;Lyqf;Lzqf;Llaf;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object v7, p2

    move-object p2, p0

    move-object p0, v7

    :goto_2
    iput-object p2, p0, Lwmh;->a:Ljava/lang/Object;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Lp22;->a:B

    const/4 v5, 0x2

    const/4 v7, 0x3

    const/4 v8, 0x1

    packed-switch v3, :pswitch_data_0

    iget-object v3, v0, Lp22;->d:Ljava/lang/Object;

    check-cast v3, Lone/me/startconversation/StartConversationScreen;

    iget-object v4, v0, Lp22;->c:Ljava/lang/Object;

    check-cast v4, Lsmh;

    iget-boolean v5, v4, Lsmh;->a:Z

    if-nez v5, :cond_0

    move-object v5, v1

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_0

    sget-object v5, Lone/me/startconversation/StartConversationScreen;->A:[Ljqa;

    iget-object v5, v3, Lone/me/startconversation/StartConversationScreen;->j:Lr7l;

    invoke-virtual {v5}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbr5;

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->requireActivity()Lmw;

    move-result-object v3

    iget-object v6, v0, Lp22;->e:Ljava/lang/Object;

    check-cast v6, Lk0k;

    check-cast v6, Li0k;

    iget-object v6, v6, Li0k;->a:Landroid/net/Uri;

    invoke-virtual {v5, v3, v6}, Lbr5;->a(Landroid/content/Context;Landroid/net/Uri;)V

    iput-boolean v8, v4, Lsmh;->a:Z

    :cond_0
    iget-object v0, v0, Lp22;->b:Ljava/lang/Object;

    check-cast v0, Lii8;

    invoke-interface {v0, v1, v2}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-eq v0, v1, :cond_1

    sget-object v0, Lw5m;->a:Lw5m;

    :cond_1
    return-object v0

    :pswitch_0
    check-cast v1, Lyqf;

    invoke-virtual {v0, v1, v2}, Lp22;->b(Lyqf;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v3, v0, Lp22;->d:Ljava/lang/Object;

    check-cast v3, Lxkf;

    iget-object v10, v3, Lxkf;->f:Laz4;

    instance-of v11, v2, Lwkf;

    if-eqz v11, :cond_2

    move-object v11, v2

    check-cast v11, Lwkf;

    iget v12, v11, Lwkf;->e:I

    const/high16 v13, -0x80000000

    and-int v14, v12, v13

    if-eqz v14, :cond_2

    sub-int/2addr v12, v13

    iput v12, v11, Lwkf;->e:I

    goto :goto_0

    :cond_2
    new-instance v11, Lwkf;

    invoke-direct {v11, v0, v2}, Lwkf;-><init>(Lp22;Lhy5;)V

    :goto_0
    iget-object v2, v11, Lwkf;->d:Ljava/lang/Object;

    sget-object v12, Lf46;->a:Lf46;

    iget v13, v11, Lwkf;->e:I

    if-eqz v13, :cond_4

    if-ne v13, v8, :cond_3

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_4
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lp22;->b:Ljava/lang/Object;

    check-cast v2, Lii8;

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_5

    sget-object v1, Lhn7;->a:Lhn7;

    :cond_5
    move-object v13, v1

    check-cast v13, Ljava/lang/Iterable;

    new-instance v14, Lb50;

    invoke-direct {v14, v13, v8}, Lb50;-><init>(Ljava/lang/Object;B)V

    new-instance v13, Lsl;

    iget-object v15, v0, Lp22;->e:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Long;

    const/16 v6, 0xb

    invoke-direct {v13, v3, v15, v6}, Lsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v14, v13}, Lgxi;->h0(Lwwi;Lg09;)Lte8;

    move-result-object v6

    iget-object v0, v0, Lp22;->c:Ljava/lang/Object;

    check-cast v0, Lfe2;

    new-instance v13, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v6}, Lgxi;->s0(Lwwi;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Le35;->s0(Ljava/util/List;Ljava/util/Comparator;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnr5;

    sget-object v6, Lxkf;->F:[Ljqa;

    iget-object v6, v3, Lxkf;->h:Lone/me/chats/list/loader/ChatFilterEnum;

    iget-boolean v14, v1, Lnr5;->s:Z

    iget-boolean v15, v1, Lnr5;->u:Z

    iget-boolean v9, v1, Lnr5;->t:Z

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
    iget-boolean v4, v1, Lnr5;->q:Z

    if-eqz v4, :cond_8

    const/4 v4, 0x5

    goto :goto_2

    :cond_8
    move v4, v7

    :goto_2
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v8, :cond_a

    if-eq v6, v5, :cond_9

    if-ne v6, v7, :cond_b

    :cond_9
    iget-boolean v6, v1, Lnr5;->r:Z

    if-nez v6, :cond_c

    goto :goto_3

    :cond_a
    iget-boolean v6, v1, Lnr5;->s:Z

    if-nez v6, :cond_c

    :cond_b
    :goto_3
    move/from16 v29, v8

    goto :goto_4

    :cond_c
    const/16 v29, 0x0

    :goto_4
    new-instance v16, Lekf;

    iget-wide v14, v1, Lnr5;->a:J

    move-object v6, v10

    check-cast v6, Lhji;

    invoke-virtual {v6}, Lhji;->v()J

    move-result-wide v17

    xor-long v5, v14, v17

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v5, v6}, Ljava/lang/Long;-><init>(J)V

    iget-object v5, v1, Lnr5;->b:Ljava/lang/CharSequence;

    invoke-static {v5}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v20

    iget-object v5, v1, Lnr5;->e:Lone/me/sdk/textsource/TextSource;

    iget-object v6, v1, Lnr5;->g:Landroid/net/Uri;

    iget-boolean v7, v1, Lnr5;->h:Z

    iget-boolean v8, v1, Lnr5;->i:Z

    move-object/from16 p0, v0

    iget-boolean v0, v1, Lnr5;->v:Z

    move/from16 v25, v0

    new-instance v0, Lxlf;

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    iget-wide v5, v1, Lnr5;->a:J

    move-object/from16 v17, v10

    check-cast v17, Lhji;

    invoke-virtual/range {v17 .. v17}, Lhji;->v()J

    move-result-wide v17

    xor-long v5, v5, v17

    move-object/from16 v31, v3

    const/4 v3, 0x4

    invoke-direct {v0, v3, v4, v5, v6}, Lxlf;-><init>(IIJ)V

    iget-object v1, v1, Lnr5;->j:Ljava/lang/CharSequence;

    const/16 v28, 0x0

    const/16 v30, 0xc00

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    move/from16 v23, v7

    move/from16 v24, v8

    move-object/from16 v19, v9

    move-wide/from16 v17, v14

    invoke-direct/range {v16 .. v30}, Lekf;-><init>(JLjava/lang/Long;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Landroid/net/Uri;ZZZLxlf;Ljava/lang/CharSequence;Ljava/lang/Integer;ZI)V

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

    iput v0, v11, Lwkf;->e:I

    invoke-interface {v2, v13, v11}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_f

    move-object v9, v12

    goto :goto_7

    :cond_f
    :goto_6
    sget-object v9, Lw5m;->a:Lw5m;

    :goto_7
    return-object v9

    :pswitch_2
    move-object v3, v2

    move-object v2, v1

    check-cast v2, Lwxj;

    sget-object v1, Lf46;->a:Lf46;

    sget-object v4, Lk8b;->d:Lk8b;

    sget-object v7, Lw5m;->a:Lw5m;

    if-eqz v2, :cond_17

    instance-of v5, v2, Lvxj;

    if-eqz v5, :cond_11

    iget-object v0, v0, Lp22;->c:Ljava/lang/Object;

    check-cast v0, Lnfg;

    new-instance v1, Lank;

    check-cast v2, Lvxj;

    iget v2, v2, Lvxj;->a:I

    invoke-direct {v1, v2}, Lank;-><init>(I)V

    iget-object v0, v0, Lnfg;->e:Loh1;

    invoke-interface {v0, v1}, Lnui;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    :goto_8
    move-object v9, v7

    goto/16 :goto_9

    :cond_11
    instance-of v5, v2, Luxj;

    if-eqz v5, :cond_12

    iget-object v0, v0, Lp22;->c:Ljava/lang/Object;

    check-cast v0, Lnfg;

    new-instance v1, Lzmk;

    check-cast v2, Luxj;

    iget v2, v2, Luxj;->a:F

    invoke-direct {v1, v2}, Lzmk;-><init>(F)V

    iget-object v0, v0, Lnfg;->e:Loh1;

    invoke-interface {v0, v1}, Lnui;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_12
    instance-of v5, v2, Ltxj;

    if-eqz v5, :cond_13

    iget-object v1, v0, Lp22;->c:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lnfg;

    new-instance v1, Lcd0;

    iget-object v3, v0, Lp22;->d:Ljava/lang/Object;

    check-cast v3, Llq6;

    iget-object v4, v0, Lp22;->e:Ljava/lang/Object;

    check-cast v4, Lgmk;

    iget-object v0, v0, Lp22;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    const/4 v6, 0x0

    move-object/from16 v32, v4

    move-object v4, v0

    move-object v0, v1

    move-object v1, v3

    move-object/from16 v3, v32

    invoke-direct/range {v0 .. v6}, Lcd0;-><init>(Llq6;Lwxj;Lgmk;Ljava/util/ArrayList;Lnfg;Lhy5;)V

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v5, v3, v1, v0, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto :goto_8

    :cond_13
    instance-of v5, v2, Lrxj;

    if-eqz v5, :cond_15

    iget-object v5, v0, Lp22;->d:Ljava/lang/Object;

    check-cast v5, Llq6;

    iget-object v5, v5, Llq6;->g:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_14

    invoke-virtual {v6, v4}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_14

    const-string v8, "Video story was rendered successfully"

    const/4 v9, 0x0

    invoke-virtual {v6, v4, v5, v8, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    iget-object v0, v0, Lp22;->c:Ljava/lang/Object;

    check-cast v0, Lnfg;

    new-instance v4, Lwmk;

    check-cast v2, Lrxj;

    iget-object v2, v2, Lrxj;->a:Lafd;

    invoke-direct {v4, v2}, Lwmk;-><init>(Lafd;)V

    iget-object v0, v0, Lnfg;->e:Loh1;

    invoke-interface {v0, v3, v4}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_10

    goto :goto_9

    :cond_15
    instance-of v2, v2, Lsxj;

    if-eqz v2, :cond_17

    iget-object v2, v0, Lp22;->d:Ljava/lang/Object;

    check-cast v2, Llq6;

    iget-object v2, v2, Llq6;->g:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_16

    invoke-virtual {v5, v4}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_16

    const-string v6, "Video story rendering was failed"

    const/4 v9, 0x0

    invoke-virtual {v5, v4, v2, v6, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    iget-object v0, v0, Lp22;->c:Ljava/lang/Object;

    check-cast v0, Lnfg;

    sget-object v2, Lxmk;->a:Lxmk;

    iget-object v0, v0, Lnfg;->e:Loh1;

    invoke-interface {v0, v3, v2}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_10

    goto :goto_9

    :cond_17
    invoke-static {}, Llwh;->n()V

    const/4 v9, 0x0

    :goto_9
    return-object v9

    :pswitch_3
    move-object v3, v2

    iget-object v2, v0, Lp22;->d:Ljava/lang/Object;

    check-cast v2, Lone/me/contactlist/ContactListWidget;

    iget-object v4, v0, Lp22;->c:Ljava/lang/Object;

    check-cast v4, Lsmh;

    iget-boolean v5, v4, Lsmh;->a:Z

    if-nez v5, :cond_19

    move-object v5, v1

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_19

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_18

    iget-object v5, v2, Lone/me/contactlist/ContactListWidget;->G:Lr7l;

    invoke-virtual {v5}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbr5;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->requireActivity()Lmw;

    move-result-object v2

    iget-object v6, v0, Lp22;->e:Ljava/lang/Object;

    check-cast v6, Lmkj;

    iget-object v6, v6, Lmkj;->a:Landroid/net/Uri;

    invoke-virtual {v5, v2, v6}, Lbr5;->a(Landroid/content/Context;Landroid/net/Uri;)V

    :cond_18
    const/4 v2, 0x1

    iput-boolean v2, v4, Lsmh;->a:Z

    :cond_19
    iget-object v0, v0, Lp22;->b:Ljava/lang/Object;

    check-cast v0, Lii8;

    invoke-interface {v0, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-eq v0, v1, :cond_1a

    sget-object v0, Lw5m;->a:Lw5m;

    :cond_1a
    return-object v0

    :pswitch_4
    move-object v3, v2

    iget-object v2, v0, Lp22;->e:Ljava/lang/Object;

    check-cast v2, Ldo4;

    iget-object v4, v2, Ldo4;->Z:Lwt7;

    iget-object v5, v0, Lp22;->d:Ljava/lang/Object;

    check-cast v5, Legh;

    iget-object v6, v0, Lp22;->c:Ljava/lang/Object;

    check-cast v6, Lsmh;

    iget-boolean v7, v6, Lsmh;->a:Z

    if-nez v7, :cond_1f

    move-object v7, v1

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_1f

    iget-object v7, v5, Legh;->k:Lone/me/chats/search/models/RecentContactModel$Source;

    sget-object v8, Lzn4;->a:[I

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

    iget-wide v4, v5, Legh;->a:J

    invoke-virtual {v2, v4, v5}, Ldo4;->q1(J)V

    :goto_a
    const/4 v2, 0x1

    goto :goto_b

    :cond_1b
    invoke-static {}, Llwh;->n()V

    const/4 v9, 0x0

    goto :goto_c

    :cond_1c
    iget-wide v7, v5, Legh;->a:J

    sget-object v9, Ld74;->d:Ld74;

    const/4 v11, 0x0

    const/16 v12, 0x1a

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lu12;->i0(JLd74;Ljava/lang/String;Ljava/lang/Long;I)Lbi6;

    move-result-object v2

    invoke-virtual {v4, v2}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_a

    :cond_1d
    iget-wide v7, v5, Legh;->a:J

    sget-object v9, Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;->j:Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;

    const/4 v11, 0x0

    const/16 v12, 0x14

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lu12;->i1(JLone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;Ljava/lang/String;Ljava/lang/Long;I)Lbi6;

    move-result-object v2

    invoke-virtual {v4, v2}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_a

    :cond_1e
    const-string v2, ":saved-messages"

    const/4 v9, 0x0

    invoke-static {v2, v9, v4}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    goto :goto_a

    :goto_b
    iput-boolean v2, v6, Lsmh;->a:Z

    :cond_1f
    iget-object v0, v0, Lp22;->b:Ljava/lang/Object;

    check-cast v0, Lii8;

    invoke-interface {v0, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v9

    sget-object v0, Lf46;->a:Lf46;

    if-eq v9, v0, :cond_20

    sget-object v9, Lw5m;->a:Lw5m;

    :cond_20
    :goto_c
    return-object v9

    :pswitch_5
    move-object v3, v2

    check-cast v1, Lil4;

    invoke-virtual {v0, v1, v3}, Lp22;->a(Lil4;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
