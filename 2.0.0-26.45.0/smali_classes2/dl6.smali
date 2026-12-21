.class public final Ldl6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Ldl6;->a:B

    iput-object p1, p0, Ldl6;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldl6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lu09;Lwmh;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Ldl6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldl6;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldl6;->c:Ljava/lang/Object;

    return-void
.end method

.method private final a(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lwvc;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwvc;

    iget v1, v0, Lwvc;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwvc;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwvc;

    invoke-direct {v0, p0, p1}, Lwvc;-><init>(Ldl6;Lhy5;)V

    :goto_0
    iget-object p1, v0, Lwvc;->d:Ljava/lang/Object;

    iget v1, v0, Lwvc;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ldl6;->c:Ljava/lang/Object;

    check-cast p1, Lii8;

    move-object v1, p2

    check-cast v1, Lzo3;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lzo3;->b:Lys3;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lys3;->p:Lls3;

    if-eqz v1, :cond_3

    iget-wide v3, v1, Lls3;->d:J

    iget-object p0, p0, Ldl6;->b:Ljava/lang/Object;

    check-cast p0, Lxvc;

    iget-wide v5, p0, Lxvc;->A:J

    cmp-long p0, v3, v5

    if-eqz p0, :cond_4

    :cond_3
    iput v2, v0, Lwvc;->e:I

    invoke-interface {p1, p2, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_4

    return-object p1

    :cond_4
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lend;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lend;

    iget v1, v0, Lend;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lend;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lend;

    invoke-direct {v0, p0, p1}, Lend;-><init>(Ldl6;Lhy5;)V

    :goto_0
    iget-object p1, v0, Lend;->d:Ljava/lang/Object;

    iget v1, v0, Lend;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ldl6;->c:Ljava/lang/Object;

    check-cast p1, Lii8;

    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p2, v3}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li12;

    invoke-static {v3}, Lvep;->d(Li12;)Lp12;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lp12;

    iget-object v5, p0, Ldl6;->b:Ljava/lang/Object;

    check-cast v5, Lhnd;

    sget-object v6, Lhnd;->i:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lp12;->b()Ln12;

    move-result-object v5

    sget-object v6, Ln12;->b:Ln12;

    if-ne v5, v6, :cond_5

    invoke-virtual {v4}, Lp12;->c()Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_5
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iput v2, v0, Lend;->e:I

    invoke-interface {p1, p2, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_7

    return-object p1

    :cond_7
    :goto_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final d(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ldmf;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldmf;

    iget v1, v0, Ldmf;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldmf;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldmf;

    invoke-direct {v0, p0, p1}, Ldmf;-><init>(Ldl6;Lhy5;)V

    :goto_0
    iget-object p1, v0, Ldmf;->d:Ljava/lang/Object;

    iget v1, v0, Ldmf;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ldl6;->c:Ljava/lang/Object;

    check-cast p1, Lii8;

    check-cast p2, Ljava/util/List;

    iget-object p0, p0, Ldl6;->b:Ljava/lang/Object;

    check-cast p0, Lemf;

    sget-object v1, Lemf;->l:[Ljqa;

    invoke-virtual {p0, p2}, Lemf;->c1(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    iput v2, v0, Ldmf;->e:I

    invoke-interface {p1, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Ldl6;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/pinbars/pinnedmessage/b;

    instance-of v1, p1, Lwof;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lwof;

    iget v2, v1, Lwof;->e:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lwof;->e:I

    goto :goto_0

    :cond_0
    new-instance v1, Lwof;

    invoke-direct {v1, p0, p1}, Lwof;-><init>(Ldl6;Lhy5;)V

    :goto_0
    iget-object p1, v1, Lwof;->d:Ljava/lang/Object;

    iget v2, v1, Lwof;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p0, v1, Lwof;->h:Lzo3;

    iget-object p2, v1, Lwof;->g:Lii8;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ldl6;->c:Ljava/lang/Object;

    check-cast p0, Lii8;

    check-cast p2, Ldpf;

    iget-object p1, v0, Lone/me/pinbars/pinnedmessage/b;->a:Lpdh;

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzo3;

    if-eqz p1, :cond_7

    instance-of v2, p2, Lcpf;

    if-eqz v2, :cond_4

    check-cast p2, Lcpf;

    goto :goto_1

    :cond_4
    move-object p2, v6

    :goto_1
    if-eqz p2, :cond_6

    iput-object p0, v1, Lwof;->g:Lii8;

    iput-object p1, v1, Lwof;->h:Lzo3;

    iput v5, v1, Lwof;->e:I

    invoke-virtual {v0, p2, p1, v1}, Lone/me/pinbars/pinnedmessage/b;->a(Lcpf;Lzo3;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v7, :cond_9

    move-object v8, p2

    move-object p2, p0

    move-object p0, p1

    move-object p1, v8

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-ne p1, v5, :cond_5

    move-object p1, p0

    move-object p0, p2

    move v3, v5

    goto :goto_3

    :cond_5
    move-object p1, p0

    move-object p0, p2

    :cond_6
    :goto_3
    if-nez v3, :cond_8

    :cond_7
    move-object p1, v6

    :cond_8
    if-eqz p1, :cond_a

    iput-object v6, v1, Lwof;->g:Lii8;

    iput-object v6, v1, Lwof;->h:Lzo3;

    iput v4, v1, Lwof;->e:I

    invoke-interface {p0, p1, v1}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_a

    :cond_9
    return-object v7

    :cond_a
    :goto_4
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final f(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lqyf;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lqyf;

    iget v3, v2, Lqyf;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lqyf;->e:I

    goto :goto_0

    :cond_0
    new-instance v2, Lqyf;

    invoke-direct {v2, v0, v1}, Lqyf;-><init>(Ldl6;Lhy5;)V

    :goto_0
    iget-object v1, v2, Lqyf;->d:Ljava/lang/Object;

    iget v3, v2, Lqyf;->e:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Ldl6;->c:Ljava/lang/Object;

    check-cast v1, Lii8;

    move-object/from16 v3, p2

    check-cast v3, Ljava/util/List;

    iget-object v0, v0, Ldl6;->b:Ljava/lang/Object;

    check-cast v0, Ltyf;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvyf;

    iget-object v7, v6, Lvyf;->a:Lyn5;

    new-instance v8, Le4g;

    invoke-virtual {v7}, Lyn5;->v()J

    move-result-wide v9

    invoke-virtual {v7}, Lyn5;->v()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v7}, Lyn5;->u()Ljava/lang/CharSequence;

    move-result-object v12

    invoke-static {v11, v12}, Lr1i;->a(Ljava/lang/Long;Ljava/lang/CharSequence;)Lav0;

    move-result-object v12

    iget v11, v0, Ltyf;->o:I

    invoke-virtual {v7, v11}, Lyn5;->x(I)Ljava/lang/String;

    move-result-object v13

    const/4 v11, 0x0

    invoke-virtual {v7, v11}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    const-string v7, ""

    :cond_3
    move-object v14, v7

    iget-object v15, v0, Ltyf;->h:Landroid/content/Context;

    iget-object v7, v0, Ltyf;->g:Ly5i;

    invoke-interface {v7}, Ly5i;->b()Ljava/util/Locale;

    move-result-object v16

    iget-wide v6, v6, Lvyf;->b:J

    iget-object v11, v0, Ltyf;->f:Laz4;

    check-cast v11, Lhji;

    invoke-virtual {v11}, Lhji;->h()J

    move-result-wide v19

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v21, 0x0

    move-wide/from16 v17, v6

    invoke-static/range {v15 .. v23}, Luhd;->L(Landroid/content/Context;Ljava/util/Locale;JJZZZ)Ljava/lang/String;

    move-result-object v15

    const/4 v11, 0x2

    invoke-direct/range {v8 .. v15}, Le4g;-><init>(JILav0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iput v4, v2, Lqyf;->e:I

    invoke-interface {v1, v5, v2}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method

.method private final h(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ldl6;->b:Ljava/lang/Object;

    check-cast v2, Lb2g;

    instance-of v3, v1, La2g;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, La2g;

    iget v4, v3, La2g;->e:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, La2g;->e:I

    goto :goto_0

    :cond_0
    new-instance v3, La2g;

    invoke-direct {v3, v0, v1}, La2g;-><init>(Ldl6;Lhy5;)V

    :goto_0
    iget-object v1, v3, La2g;->d:Ljava/lang/Object;

    iget v4, v3, La2g;->e:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Ldl6;->c:Ljava/lang/Object;

    check-cast v0, Lii8;

    move-object/from16 v1, p2

    check-cast v1, Ld3g;

    iget-object v4, v1, Ld3g;->a:Ljava/util/List;

    sget-object v7, Lb2g;->z:[Ljqa;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v8, 0x0

    move v9, v8

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    if-ltz v9, :cond_4

    check-cast v10, Lj1g;

    const/16 v12, 0xb

    if-ne v9, v12, :cond_3

    const/4 v9, 0x6

    :goto_2
    move v15, v9

    goto :goto_3

    :cond_3
    const/4 v9, 0x5

    goto :goto_2

    :goto_3
    new-instance v12, Lj1g;

    iget-object v13, v10, Lj1g;->d:Ljava/lang/String;

    iget-object v14, v10, Lj1g;->a:Lone/me/sdk/textsource/TextSource;

    iget-wide v9, v10, Lj1g;->c:J

    move-wide/from16 v16, v9

    invoke-direct/range {v12 .. v17}, Lj1g;-><init>(Ljava/lang/String;Lone/me/sdk/textsource/TextSource;IJ)V

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v11

    goto :goto_1

    :cond_4
    invoke-static {}, Lz25;->j0()V

    throw v5

    :cond_5
    iget-object v4, v1, Ld3g;->d:Ljava/lang/String;

    iget-object v5, v1, Ld3g;->e:Ljava/lang/CharSequence;

    iget v9, v1, Ld3g;->b:I

    iget-object v1, v1, Ld3g;->c:Lwzf;

    iget-boolean v10, v2, Lb2g;->l:Z

    iget v14, v2, Lb2g;->m:I

    iget-boolean v11, v2, Lb2g;->o:Z

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v12

    new-instance v13, Ln1g;

    invoke-static {v4}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const v15, 0x7f110755

    invoke-static {v15}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v15

    invoke-direct {v13, v4, v15}, Ln1g;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v12, v13}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v7}, Lm0b;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v7, 0xc

    if-ge v4, v7, :cond_6

    sget-object v4, Li1g;->a:Li1g;

    invoke-virtual {v12, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz v10, :cond_8

    new-instance v4, Lk1g;

    invoke-direct {v4, v1}, Lk1g;-><init>(Lwzf;)V

    invoke-virtual {v12, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    move v1, v11

    new-instance v11, Ll1g;

    if-nez v5, :cond_7

    const-string v5, ""

    :cond_7
    invoke-static {v5}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    const v5, 0x7f110751

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v13

    iget-object v15, v2, Lb2g;->q:Lu3k;

    iget-object v2, v2, Lb2g;->r:Lwt7;

    move-object/from16 v16, v2

    move-object v2, v12

    move-object v12, v4

    invoke-direct/range {v11 .. v16}, Ll1g;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILu3k;Lwt7;)V

    invoke-virtual {v2, v11}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move v1, v11

    move-object v2, v12

    :goto_4
    if-eqz v10, :cond_c

    new-instance v4, Lm1g;

    sget-wide v12, Ltge;->f:J

    const v5, 0x7f11075a

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v15

    new-instance v5, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    sget-object v7, Lx1g;->a:Lcjp;

    and-int/lit8 v7, v9, 0x4

    if-eqz v7, :cond_9

    move v7, v6

    goto :goto_5

    :cond_9
    move v7, v8

    :goto_5
    xor-int/lit8 v11, v1, 0x1

    invoke-direct {v5, v7, v11}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    if-eqz v1, :cond_a

    const v7, 0x7f11075b

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    :goto_6
    move-object/from16 v18, v7

    goto :goto_7

    :cond_a
    sget-object v7, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    goto :goto_6

    :goto_7
    new-instance v11, Lz9j;

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x758

    move-object/from16 v20, v5

    invoke-direct/range {v11 .. v24}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    invoke-direct {v4, v11}, Lm1g;-><init>(Lz9j;)V

    invoke-virtual {v2, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v4, Lm1g;

    sget-wide v12, Ltge;->d:J

    const v5, 0x7f110754

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v15

    new-instance v5, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    and-int/lit8 v7, v9, 0x2

    if-eqz v7, :cond_b

    move v7, v6

    goto :goto_8

    :cond_b
    move v7, v8

    :goto_8
    invoke-direct {v5, v7, v6}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    new-instance v11, Lz9j;

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x778

    move-object/from16 v20, v5

    invoke-direct/range {v11 .. v24}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    invoke-direct {v4, v11}, Lm1g;-><init>(Lz9j;)V

    invoke-virtual {v2, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v4, Lm1g;

    sget-wide v12, Ltge;->e:J

    const v5, 0x7f110757

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v15

    new-instance v5, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    sget-object v7, Lx1g;->a:Lcjp;

    and-int/lit8 v7, v9, 0x1

    if-eqz v7, :cond_d

    move v7, v6

    goto :goto_9

    :cond_d
    move v7, v8

    :goto_9
    invoke-direct {v5, v7, v6}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    new-instance v11, Lz9j;

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x778

    move-object/from16 v20, v5

    invoke-direct/range {v11 .. v24}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    invoke-direct {v4, v11}, Lm1g;-><init>(Lz9j;)V

    invoke-virtual {v2, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_f

    if-eqz v10, :cond_f

    new-instance v1, Lm1g;

    sget-wide v11, Ltge;->g:J

    const v4, 0x7f11075d

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v14

    new-instance v4, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    and-int/lit8 v9, v9, 0x8

    if-eqz v9, :cond_e

    move v8, v6

    :cond_e
    invoke-direct {v4, v8, v6}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    new-instance v10, Lz9j;

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x778

    move-object/from16 v19, v4

    invoke-direct/range {v10 .. v23}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    invoke-direct {v1, v10}, Lm1g;-><init>(Lz9j;)V

    invoke-virtual {v2, v1}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-static {v2}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v1

    iput v6, v3, La2g;->e:I

    invoke-interface {v0, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-ne v0, v1, :cond_10

    return-object v1

    :cond_10
    :goto_a
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method

.method private final i(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ldl6;->b:Ljava/lang/Object;

    check-cast v0, Lq9g;

    instance-of v1, p1, Lj9g;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lj9g;

    iget v2, v1, Lj9g;->e:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lj9g;->e:I

    goto :goto_0

    :cond_0
    new-instance v1, Lj9g;

    invoke-direct {v1, p0, p1}, Lj9g;-><init>(Ldl6;Lhy5;)V

    :goto_0
    iget-object p1, v1, Lj9g;->d:Ljava/lang/Object;

    iget v2, v1, Lj9g;->e:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ldl6;->c:Ljava/lang/Object;

    check-cast p0, Lii8;

    check-cast p2, Lb9g;

    if-eqz p2, :cond_7

    instance-of p1, p2, Ly8g;

    if-nez p1, :cond_5

    instance-of p1, p2, La9g;

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Lq9g;->c()V

    invoke-virtual {v0}, Lq9g;->e()Lagk;

    move-result-object p1

    iget p1, p1, Lagk;->d:I

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lq9g;->e()Lagk;

    move-result-object p1

    iget p1, p1, Lagk;->d:I

    add-int/2addr p1, v3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lq9g;->e()Lagk;

    move-result-object p1

    iget p1, p1, Lagk;->d:I

    :goto_1
    check-cast p2, La9g;

    iget-object p2, p2, La9g;->a:Lkok;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v4, Llye;

    invoke-direct {v4, p2, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    instance-of p1, p2, Lz8g;

    if-eqz p1, :cond_7

    invoke-virtual {v0}, Lq9g;->e()Lagk;

    move-result-object p1

    iget p1, p1, Lagk;->a:I

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    new-instance p1, Llye;

    invoke-direct {p1, v4, p2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, p1

    :cond_5
    :goto_2
    iput v3, v1, Lj9g;->e:I

    invoke-interface {p0, v4, v1}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_6

    return-object p1

    :cond_6
    :goto_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :cond_7
    invoke-static {}, Llwh;->n()V

    return-object v4
.end method

.method private final j(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ln9g;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ln9g;

    iget v1, v0, Ln9g;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln9g;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln9g;

    invoke-direct {v0, p0, p1}, Ln9g;-><init>(Ldl6;Lhy5;)V

    :goto_0
    iget-object p1, v0, Ln9g;->d:Ljava/lang/Object;

    iget v1, v0, Ln9g;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ldl6;->c:Ljava/lang/Object;

    check-cast p1, Lii8;

    iget-object p0, p0, Ldl6;->b:Ljava/lang/Object;

    invoke-static {p2, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    iput v2, v0, Ln9g;->e:I

    invoke-interface {p1, p2, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final k(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ldl6;->b:Ljava/lang/Object;

    check-cast v2, Lsjg;

    iget-object v3, v2, Lsjg;->k:Lvsa;

    instance-of v4, v1, Lrjg;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lrjg;

    iget v5, v4, Lrjg;->e:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lrjg;->e:I

    :goto_0
    move-object v11, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lrjg;

    invoke-direct {v4, v0, v1}, Lrjg;-><init>(Ldl6;Lhy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v11, Lrjg;->d:Ljava/lang/Object;

    iget v4, v11, Lrjg;->e:I

    const/4 v12, 0x4

    const/4 v5, 0x2

    const/4 v13, 0x1

    const/4 v6, 0x3

    const/4 v14, 0x0

    sget-object v15, Lf46;->a:Lf46;

    if-eqz v4, :cond_5

    if-eq v4, v13, :cond_4

    if-eq v4, v5, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v12, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-object v0, v11, Lrjg;->g:Lii8;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object v0, v11, Lrjg;->g:Lii8;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    iget-object v0, v11, Lrjg;->g:Lii8;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Ldl6;->c:Ljava/lang/Object;

    check-cast v0, Lii8;

    move-object/from16 v8, p2

    check-cast v8, Lcjg;

    sget-object v1, Lsjg;->A:[Ljqa;

    move v1, v6

    invoke-virtual {v2}, Lsjg;->h1()Lyn5;

    move-result-object v6

    if-nez v6, :cond_6

    new-instance v1, Lpjg;

    invoke-direct {v1}, Lpjg;-><init>()V

    goto/16 :goto_8

    :cond_6
    invoke-virtual {v2}, Lsjg;->g1()Lzo3;

    move-result-object v7

    if-nez v7, :cond_7

    new-instance v1, Lpjg;

    invoke-direct {v1}, Lpjg;-><init>()V

    goto/16 :goto_8

    :cond_7
    iget-boolean v4, v2, Lsjg;->t:Z

    if-eqz v4, :cond_8

    iget-object v4, v2, Lsjg;->o:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laz4;

    check-cast v4, Lhji;

    invoke-virtual {v4}, Lhji;->v()J

    move-result-wide v9

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v9, v10}, Ljava/lang/Long;-><init>(J)V

    :goto_2
    move-object v10, v4

    goto :goto_3

    :cond_8
    invoke-virtual {v6}, Lyn5;->v()J

    move-result-wide v9

    iget-boolean v4, v2, Lsjg;->w:Z

    invoke-virtual {v7, v9, v10, v4}, Lzo3;->h(JZ)Ljava/lang/Long;

    move-result-object v4

    goto :goto_2

    :goto_3
    iget-boolean v4, v2, Lsjg;->f:Z

    if-eqz v4, :cond_9

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxfg;

    iget-object v9, v2, Lsjg;->e:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    iput-object v0, v11, Lrjg;->g:Lii8;

    iput v13, v11, Lrjg;->e:I

    move-object v5, v1

    check-cast v5, Lopg;

    invoke-virtual/range {v5 .. v11}, Lopg;->f(Lyn5;Lzo3;Lcjg;Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;Ljava/lang/Long;Ljy5;)Ljava/io/Serializable;

    move-result-object v1

    if-eq v1, v15, :cond_c

    :goto_4
    check-cast v1, Ljava/util/List;

    goto :goto_7

    :cond_9
    invoke-virtual {v7}, Lzo3;->g0()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxfg;

    iget-object v9, v2, Lsjg;->e:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    iput-object v0, v11, Lrjg;->g:Lii8;

    iput v5, v11, Lrjg;->e:I

    move-object v5, v1

    check-cast v5, Lopg;

    invoke-virtual/range {v5 .. v11}, Lopg;->g(Lyn5;Lzo3;Lcjg;Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;Ljava/lang/Long;Ljy5;)Ljava/io/Serializable;

    move-result-object v1

    if-eq v1, v15, :cond_c

    :goto_5
    check-cast v1, Ljava/util/List;

    goto :goto_7

    :cond_a
    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxfg;

    iget-object v9, v2, Lsjg;->e:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    iput-object v0, v11, Lrjg;->g:Lii8;

    iput v1, v11, Lrjg;->e:I

    move-object v5, v3

    check-cast v5, Lopg;

    invoke-virtual/range {v5 .. v11}, Lopg;->h(Lyn5;Lzo3;Lcjg;Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;Ljava/lang/Long;Ljy5;)Ljava/io/Serializable;

    move-result-object v1

    if-eq v1, v15, :cond_c

    :goto_6
    check-cast v1, Ljava/util/List;

    :goto_7
    new-instance v3, Lpjg;

    iget-object v4, v2, Lsjg;->e:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    sget-object v5, Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;->c:Lone/me/profileedit/screens/adminpermissions/ProfileEditAdminPermissionsType;

    if-eq v4, v5, :cond_b

    iget-object v4, v2, Lsjg;->s:Lu3k;

    invoke-virtual {v4}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v2, v2, Lsjg;->r:Lu3k;

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/4 v13, 0x0

    :cond_b
    invoke-direct {v3, v1, v13}, Lpjg;-><init>(Ljava/util/List;Z)V

    move-object v1, v3

    :goto_8
    iput-object v14, v11, Lrjg;->g:Lii8;

    iput v12, v11, Lrjg;->e:I

    invoke-interface {v0, v1, v11}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_d

    :cond_c
    return-object v15

    :cond_d
    :goto_9
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Ldl6;->a:B

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/high16 v6, -0x80000000

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v3, :pswitch_data_0

    instance-of v3, v2, Lmog;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lmog;

    iget v4, v3, Lmog;->e:I

    and-int v5, v4, v6

    if-eqz v5, :cond_0

    sub-int/2addr v4, v6

    iput v4, v3, Lmog;->e:I

    goto :goto_0

    :cond_0
    new-instance v3, Lmog;

    invoke-direct {v3, v0, v2}, Lmog;-><init>(Ldl6;Lhy5;)V

    :goto_0
    iget-object v2, v3, Lmog;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lmog;->e:I

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ldl6;->c:Ljava/lang/Object;

    check-cast v2, Lii8;

    check-cast v1, Lo11;

    if-eqz v1, :cond_5

    iget-wide v5, v1, Lo11;->a:J

    iget-object v0, v0, Ldl6;->b:Ljava/lang/Object;

    check-cast v0, Loog;

    iget-object v0, v0, Loog;->n:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    cmp-long v0, v5, v0

    if-nez v0, :cond_3

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_3
    if-eqz v8, :cond_4

    iput v7, v3, Lmog;->e:I

    invoke-interface {v2, v8, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    move-object v8, v4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v8, Lw5m;->a:Lw5m;

    goto :goto_2

    :cond_5
    invoke-static {}, Llwh;->n()V

    :goto_2
    return-object v8

    :pswitch_0
    invoke-direct {v0, v2, v1}, Ldl6;->k(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct {v0, v2, v1}, Ldl6;->j(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct {v0, v2, v1}, Ldl6;->i(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct {v0, v2, v1}, Ldl6;->h(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct {v0, v2, v1}, Ldl6;->f(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct {v0, v2, v1}, Ldl6;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct {v0, v2, v1}, Ldl6;->d(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    instance-of v3, v2, Lslf;

    if-eqz v3, :cond_6

    move-object v3, v2

    check-cast v3, Lslf;

    iget v4, v3, Lslf;->e:I

    and-int v5, v4, v6

    if-eqz v5, :cond_6

    sub-int/2addr v4, v6

    iput v4, v3, Lslf;->e:I

    goto :goto_3

    :cond_6
    new-instance v3, Lslf;

    invoke-direct {v3, v0, v2}, Lslf;-><init>(Ldl6;Lhy5;)V

    :goto_3
    iget-object v2, v3, Lslf;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lslf;->e:I

    if-eqz v5, :cond_8

    if-ne v5, v7, :cond_7

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ldl6;->c:Ljava/lang/Object;

    check-cast v2, Lii8;

    check-cast v1, Lcr5;

    iget-object v0, v0, Ldl6;->b:Ljava/lang/Object;

    check-cast v0, Ltlf;

    sget-object v5, Ltlf;->h:[Ljqa;

    invoke-virtual {v0, v1}, Ltlf;->c1(Lcr5;)Ljava/util/List;

    move-result-object v0

    iput v7, v3, Lslf;->e:I

    invoke-interface {v2, v0, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    move-object v8, v4

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_5
    return-object v8

    :pswitch_8
    invoke-direct {v0, v2, v1}, Ldl6;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct {v0, v2, v1}, Ldl6;->a(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    instance-of v3, v2, Lguc;

    if-eqz v3, :cond_a

    move-object v3, v2

    check-cast v3, Lguc;

    iget v4, v3, Lguc;->e:I

    and-int v9, v4, v6

    if-eqz v9, :cond_a

    sub-int/2addr v4, v6

    iput v4, v3, Lguc;->e:I

    goto :goto_6

    :cond_a
    new-instance v3, Lguc;

    invoke-direct {v3, v0, v2}, Lguc;-><init>(Ldl6;Lhy5;)V

    :goto_6
    iget-object v2, v3, Lguc;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v6, v3, Lguc;->e:I

    if-eqz v6, :cond_c

    if-ne v6, v7, :cond_b

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ldl6;->c:Ljava/lang/Object;

    check-cast v2, Lii8;

    move-object v6, v1

    check-cast v6, Li7m;

    invoke-interface {v6}, Li7m;->a()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-eqz v8, :cond_d

    invoke-interface {v6}, Li7m;->a()J

    move-result-wide v8

    iget-object v0, v0, Ldl6;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v6, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    iget-object v6, v0, Lone/me/messages/list/ui/MessagesListWidget;->f:Ld40;

    sget-object v10, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    aget-object v5, v10, v5

    invoke-virtual {v6, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v8, v5

    if-eqz v0, :cond_d

    iput v7, v3, Lguc;->e:I

    invoke-interface {v2, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    move-object v8, v4

    goto :goto_8

    :cond_d
    :goto_7
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_8
    return-object v8

    :pswitch_b
    instance-of v3, v2, Li6c;

    if-eqz v3, :cond_e

    move-object v3, v2

    check-cast v3, Li6c;

    iget v4, v3, Li6c;->e:I

    and-int v5, v4, v6

    if-eqz v5, :cond_e

    sub-int/2addr v4, v6

    iput v4, v3, Li6c;->e:I

    goto :goto_9

    :cond_e
    new-instance v3, Li6c;

    invoke-direct {v3, v0, v2}, Li6c;-><init>(Ldl6;Lhy5;)V

    :goto_9
    iget-object v2, v3, Li6c;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Li6c;->e:I

    if-eqz v5, :cond_10

    if-ne v5, v7, :cond_f

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_c

    :cond_f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_d

    :cond_10
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ldl6;->c:Ljava/lang/Object;

    check-cast v2, Lii8;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La44;

    iget-object v6, v6, La44;->a:Lyn5;

    if-eqz v6, :cond_12

    iget-object v9, v0, Ldl6;->b:Ljava/lang/Object;

    check-cast v9, Lj6c;

    iget-object v9, v9, Lj6c;->p:Lr7l;

    invoke-virtual {v9}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcp6;

    invoke-virtual {v9, v6}, Lcp6;->g(Lyn5;)Lx4c;

    move-result-object v6

    goto :goto_b

    :cond_12
    move-object v6, v8

    :goto_b
    if-eqz v6, :cond_11

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    iput v7, v3, Li6c;->e:I

    invoke-interface {v2, v5, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_14

    move-object v8, v4

    goto :goto_d

    :cond_14
    :goto_c
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_d
    return-object v8

    :pswitch_c
    iget-object v3, v0, Ldl6;->b:Ljava/lang/Object;

    check-cast v3, Lv3c;

    instance-of v9, v2, Lu3c;

    if-eqz v9, :cond_15

    move-object v9, v2

    check-cast v9, Lu3c;

    iget v10, v9, Lu3c;->e:I

    and-int v11, v10, v6

    if-eqz v11, :cond_15

    sub-int/2addr v10, v6

    iput v10, v9, Lu3c;->e:I

    goto :goto_e

    :cond_15
    new-instance v9, Lu3c;

    invoke-direct {v9, v0, v2}, Lu3c;-><init>(Ldl6;Lhy5;)V

    :goto_e
    iget-object v2, v9, Lu3c;->d:Ljava/lang/Object;

    sget-object v6, Lf46;->a:Lf46;

    iget v10, v9, Lu3c;->e:I

    if-eqz v10, :cond_18

    if-eq v10, v7, :cond_17

    if-ne v10, v5, :cond_16

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_17
    iget-object v0, v9, Lu3c;->h:Lx3c;

    iget-object v1, v9, Lu3c;->g:Lii8;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_f

    :cond_18
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Ldl6;->c:Ljava/lang/Object;

    check-cast v0, Lii8;

    check-cast v1, Lx3c;

    iput-object v0, v9, Lu3c;->g:Lii8;

    iput-object v1, v9, Lu3c;->h:Lx3c;

    iput v7, v9, Lu3c;->e:I

    invoke-virtual {v3, v9}, Lv3c;->c1(Ljy5;)Ljava/io/Serializable;

    move-result-object v2

    if-eq v2, v6, :cond_20

    move-object/from16 v20, v1

    move-object v1, v0

    move-object/from16 v0, v20

    :goto_f
    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v2, v10}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lx3c;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_1d

    if-eq v11, v7, :cond_1c

    if-eq v11, v5, :cond_1b

    const/4 v12, 0x3

    if-eq v11, v12, :cond_1a

    const/4 v12, 0x4

    if-ne v11, v12, :cond_19

    const v11, 0x7f0807e4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v12, 0x7f110506

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v13, Llye;

    invoke-direct {v13, v11, v12}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_11

    :cond_19
    invoke-static {}, Llwh;->n()V

    goto/16 :goto_15

    :cond_1a
    const v11, 0x7f08071e

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v12, 0x7f1104f6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v13, Llye;

    invoke-direct {v13, v11, v12}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_11

    :cond_1b
    const v11, 0x7f08087a

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v12, 0x7f1104f5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v13, Llye;

    invoke-direct {v13, v11, v12}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_11

    :cond_1c
    const v11, 0x7f08073a

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v12, 0x7f110505

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v13, Llye;

    invoke-direct {v13, v11, v12}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_11

    :cond_1d
    const v11, 0x7f080786

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v12, 0x7f1104fb

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v13, Llye;

    invoke-direct {v13, v11, v12}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_11
    iget-object v11, v13, Llye;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v17

    iget-object v11, v13, Llye;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v18

    new-instance v14, Ly3c;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    int-to-long v11, v11

    if-ne v10, v0, :cond_1e

    move/from16 v19, v7

    :goto_12
    move-wide v15, v11

    goto :goto_13

    :cond_1e
    move/from16 v19, v4

    goto :goto_12

    :goto_13
    invoke-direct/range {v14 .. v19}, Ly3c;-><init>(JIIZ)V

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_1f
    iput-object v8, v9, Lu3c;->g:Lii8;

    iput-object v8, v9, Lu3c;->h:Lx3c;

    iput v5, v9, Lu3c;->e:I

    invoke-interface {v1, v3, v9}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_21

    :cond_20
    move-object v8, v6

    goto :goto_15

    :cond_21
    :goto_14
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_15
    return-object v8

    :pswitch_d
    instance-of v3, v2, Liyb;

    if-eqz v3, :cond_22

    move-object v3, v2

    check-cast v3, Liyb;

    iget v4, v3, Liyb;->e:I

    and-int v5, v4, v6

    if-eqz v5, :cond_22

    sub-int/2addr v4, v6

    iput v4, v3, Liyb;->e:I

    goto :goto_16

    :cond_22
    new-instance v3, Liyb;

    invoke-direct {v3, v0, v2}, Liyb;-><init>(Ldl6;Lhy5;)V

    :goto_16
    iget-object v2, v3, Liyb;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Liyb;->e:I

    if-eqz v5, :cond_24

    if-ne v5, v7, :cond_23

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_17

    :cond_23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_18

    :cond_24
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ldl6;->c:Ljava/lang/Object;

    check-cast v2, Lii8;

    move-object v5, v1

    check-cast v5, Lwvb;

    iget-object v0, v0, Ldl6;->b:Ljava/lang/Object;

    check-cast v0, Loyb;

    sget-object v6, Loyb;->z:[Ljqa;

    invoke-virtual {v0, v5}, Loyb;->h(Lwvb;)Z

    move-result v0

    if-eqz v0, :cond_25

    iput v7, v3, Liyb;->e:I

    invoke-interface {v2, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_25

    move-object v8, v4

    goto :goto_18

    :cond_25
    :goto_17
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_18
    return-object v8

    :pswitch_e
    iget-object v3, v0, Ldl6;->b:Ljava/lang/Object;

    check-cast v3, Layb;

    instance-of v4, v2, Lxxb;

    if-eqz v4, :cond_26

    move-object v4, v2

    check-cast v4, Lxxb;

    iget v9, v4, Lxxb;->e:I

    and-int v10, v9, v6

    if-eqz v10, :cond_26

    sub-int/2addr v9, v6

    iput v9, v4, Lxxb;->e:I

    goto :goto_19

    :cond_26
    new-instance v4, Lxxb;

    invoke-direct {v4, v0, v2}, Lxxb;-><init>(Ldl6;Lhy5;)V

    :goto_19
    iget-object v2, v4, Lxxb;->d:Ljava/lang/Object;

    sget-object v6, Lf46;->a:Lf46;

    iget v9, v4, Lxxb;->e:I

    if-eqz v9, :cond_29

    if-eq v9, v7, :cond_28

    if-ne v9, v5, :cond_27

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :cond_27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_28
    iget-boolean v0, v4, Lxxb;->h:Z

    iget-object v1, v4, Lxxb;->g:Lii8;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :cond_29
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Ldl6;->c:Ljava/lang/Object;

    check-cast v0, Lii8;

    check-cast v1, Llye;

    iget-object v2, v1, Llye;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v1, Llye;->b:Ljava/lang/Object;

    check-cast v1, Lg29;

    if-eqz v2, :cond_31

    if-eqz v1, :cond_2f

    iget-object v2, v1, Lg29;->a:Lf29;

    iget-object v7, v3, Layb;->e:Ly29;

    iget-object v7, v7, Ly29;->e:Lwt7;

    new-instance v9, Lm29;

    invoke-direct {v9, v1}, Lm29;-><init>(Lg29;)V

    invoke-virtual {v7, v9}, Lwt7;->e(Ljava/lang/Object;)V

    iget-object v1, v3, Layb;->c:Lone/me/sdk/gallery/GalleryMode;

    iget-boolean v3, v1, Lone/me/sdk/gallery/GalleryMode;->r:Z

    if-eqz v3, :cond_2c

    instance-of v7, v2, Lru/ok/messages/gallery/album/c;

    if-eqz v7, :cond_2c

    if-eqz v3, :cond_2a

    const v1, 0x7f1104e4

    goto :goto_1a

    :cond_2a
    iget-boolean v1, v1, Lone/me/sdk/gallery/GalleryMode;->p:Z

    if-eqz v1, :cond_2b

    const v1, 0x7f1104e2

    goto :goto_1a

    :cond_2b
    const v1, 0x7f1104e1

    :goto_1a
    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    goto :goto_1b

    :cond_2c
    invoke-virtual {v2}, Lf29;->c()Lru/ok/messages/gallery/album/GalleryAlbum$Name;

    move-result-object v1

    if-eqz v1, :cond_2e

    instance-of v2, v1, Lru/ok/messages/gallery/album/GalleryAlbum$Name$AsRes;

    if-eqz v2, :cond_2d

    check-cast v1, Lru/ok/messages/gallery/album/GalleryAlbum$Name$AsRes;

    iget v1, v1, Lru/ok/messages/gallery/album/GalleryAlbum$Name$AsRes;->a:I

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    goto :goto_1b

    :cond_2d
    instance-of v2, v1, Lru/ok/messages/gallery/album/GalleryAlbum$Name$AsString;

    if-eqz v2, :cond_2e

    check-cast v1, Lru/ok/messages/gallery/album/GalleryAlbum$Name$AsString;

    iget-object v1, v1, Lru/ok/messages/gallery/album/GalleryAlbum$Name$AsString;->a:Ljava/lang/String;

    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    :goto_1b
    new-instance v2, Lzw5;

    invoke-direct {v2, v1}, Lzw5;-><init>(Lone/me/sdk/textsource/TextSource;)V

    goto :goto_1d

    :cond_2e
    invoke-static {}, Llwh;->n()V

    goto :goto_1f

    :cond_2f
    iget-object v1, v3, Layb;->d:Lwpi;

    iput-object v0, v4, Lxxb;->g:Lii8;

    iput-boolean v2, v4, Lxxb;->h:Z

    iput v7, v4, Lxxb;->e:I

    invoke-virtual {v1, v4}, Lwpi;->c1(Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_33

    move-object/from16 v20, v1

    move-object v1, v0

    move v0, v2

    move-object/from16 v2, v20

    :goto_1c
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_30

    sget-object v2, Lax5;->a:Lax5;

    move-object v0, v1

    goto :goto_1d

    :cond_30
    move v2, v0

    move-object v0, v1

    :cond_31
    if-nez v2, :cond_32

    sget-object v2, Lbx5;->a:Lbx5;

    goto :goto_1d

    :cond_32
    move-object v2, v8

    :goto_1d
    iput-object v8, v4, Lxxb;->g:Lii8;

    iput v5, v4, Lxxb;->e:I

    invoke-interface {v0, v2, v4}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_34

    :cond_33
    move-object v8, v6

    goto :goto_1f

    :cond_34
    :goto_1e
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_1f
    return-object v8

    :pswitch_f
    instance-of v1, v2, Ljtb;

    if-eqz v1, :cond_35

    move-object v1, v2

    check-cast v1, Ljtb;

    iget v3, v1, Ljtb;->e:I

    and-int v4, v3, v6

    if-eqz v4, :cond_35

    sub-int/2addr v3, v6

    iput v3, v1, Ljtb;->e:I

    goto :goto_20

    :cond_35
    new-instance v1, Ljtb;

    invoke-direct {v1, v0, v2}, Ljtb;-><init>(Ldl6;Lhy5;)V

    :goto_20
    iget-object v2, v1, Ljtb;->d:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v1, Ljtb;->e:I

    if-eqz v4, :cond_37

    if-ne v4, v7, :cond_36

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_21

    :cond_36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_22

    :cond_37
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ldl6;->c:Ljava/lang/Object;

    check-cast v2, Lii8;

    iget-object v0, v0, Ldl6;->b:Ljava/lang/Object;

    check-cast v0, Lmtb;

    iget-object v4, v0, Lmtb;->v:Lu3k;

    invoke-virtual {v4}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v0}, Lmtb;->j1()Ld5b;

    move-result-object v0

    iget-object v0, v0, Ld5b;->a:Lari;

    invoke-virtual {v0, v4, v5}, Lari;->f(J)I

    move-result v0

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V

    iput v7, v1, Ljtb;->e:I

    invoke-interface {v2, v4, v1}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_38

    move-object v8, v3

    goto :goto_22

    :cond_38
    :goto_21
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_22
    return-object v8

    :pswitch_10
    check-cast v1, Lpxa;

    sget-object v2, Lw5m;->a:Lw5m;

    iget-object v3, v0, Ldl6;->c:Ljava/lang/Object;

    check-cast v3, Lx7i;

    if-eqz v1, :cond_44

    instance-of v4, v1, Loxa;

    if-eqz v4, :cond_3a

    check-cast v1, Loxa;

    iget-object v0, v1, Loxa;->a:Ljava/lang/String;

    iget-object v1, v3, Lx7i;->a:Ljava/lang/Object;

    check-cast v1, Lnmm;

    iget-object v1, v1, Lnmm;->m1:Lwt7;

    new-instance v3, Lanm;

    invoke-direct {v3, v0}, Lanm;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_39
    :goto_23
    move-object v8, v2

    goto/16 :goto_24

    :cond_3a
    instance-of v4, v1, Lnxa;

    if-eqz v4, :cond_44

    iget-object v0, v0, Ldl6;->b:Ljava/lang/Object;

    check-cast v0, Lkxa;

    check-cast v1, Lnxa;

    iget-object v1, v1, Lnxa;->a:Lxxa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_43

    instance-of v0, v1, Lrxa;

    if-eqz v0, :cond_3c

    check-cast v1, Lrxa;

    iget-object v0, v1, Lrxa;->a:Lpid;

    sget-object v1, Ljkj;->b:Ljkj;

    if-ne v0, v1, :cond_3b

    iget-object v0, v3, Lx7i;->a:Ljava/lang/Object;

    check-cast v0, Lnmm;

    iget-object v0, v0, Lnmm;->m1:Lwt7;

    sget-object v1, Llnm;->a:Llnm;

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_23

    :cond_3b
    iget-object v1, v3, Lx7i;->a:Ljava/lang/Object;

    check-cast v1, Lnmm;

    iget-object v1, v1, Lnmm;->m1:Lwt7;

    new-instance v3, Lfnm;

    invoke-direct {v3, v0}, Lfnm;-><init>(Lpid;)V

    invoke-virtual {v1, v3}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_23

    :cond_3c
    instance-of v0, v1, Lqxa;

    if-eqz v0, :cond_3d

    check-cast v1, Lqxa;

    iget-object v0, v1, Lqxa;->a:Landroid/net/Uri;

    iget-object v1, v3, Lx7i;->a:Ljava/lang/Object;

    check-cast v1, Lnmm;

    iget-object v1, v1, Lnmm;->m1:Lwt7;

    new-instance v3, Lenm;

    invoke-direct {v3, v0}, Lenm;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v1, v3}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_23

    :cond_3d
    instance-of v0, v1, Ltxa;

    if-eqz v0, :cond_3e

    check-cast v1, Ltxa;

    iget-object v0, v1, Ltxa;->a:Ljava/lang/String;

    iget-object v1, v3, Lx7i;->a:Ljava/lang/Object;

    check-cast v1, Lnmm;

    iget-object v1, v1, Lnmm;->m1:Lwt7;

    new-instance v3, Ldnm;

    invoke-direct {v3, v0}, Ldnm;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_23

    :cond_3e
    instance-of v0, v1, Lvxa;

    if-eqz v0, :cond_3f

    check-cast v1, Lvxa;

    iget-object v0, v1, Lvxa;->a:Ljava/lang/String;

    iget-object v1, v3, Lx7i;->a:Ljava/lang/Object;

    check-cast v1, Lnmm;

    iget-object v1, v1, Lnmm;->m1:Lwt7;

    new-instance v3, Lnnm;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v0, v4}, Lnnm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_23

    :cond_3f
    instance-of v0, v1, Lwxa;

    if-eqz v0, :cond_41

    check-cast v1, Lwxa;

    iget-object v0, v3, Lx7i;->a:Ljava/lang/Object;

    check-cast v0, Lnmm;

    iget-object v0, v0, Lnmm;->m1:Lwt7;

    new-instance v3, Lonm;

    iget-object v4, v1, Lwxa;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v5, v1, Lwxa;->c:Lone/me/sdk/textsource/TextSource;

    if-nez v5, :cond_40

    sget-object v5, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    :cond_40
    iget-object v1, v1, Lwxa;->b:Ljava/lang/Integer;

    invoke-direct {v3, v1, v4, v5}, Lonm;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, v3}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_23

    :cond_41
    instance-of v0, v1, Luxa;

    if-eqz v0, :cond_42

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_23

    :cond_42
    instance-of v0, v1, Lsxa;

    if-nez v0, :cond_39

    :cond_43
    invoke-static {}, Llwh;->n()V

    goto :goto_24

    :cond_44
    invoke-static {}, Llwh;->n()V

    :goto_24
    return-object v8

    :pswitch_11
    instance-of v3, v2, Ldga;

    if-eqz v3, :cond_45

    move-object v3, v2

    check-cast v3, Ldga;

    iget v4, v3, Ldga;->e:I

    and-int v5, v4, v6

    if-eqz v5, :cond_45

    sub-int/2addr v4, v6

    iput v4, v3, Ldga;->e:I

    goto :goto_25

    :cond_45
    new-instance v3, Ldga;

    invoke-direct {v3, v0, v2}, Ldga;-><init>(Ldl6;Lhy5;)V

    :goto_25
    iget-object v2, v3, Ldga;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Ldga;->e:I

    if-eqz v5, :cond_47

    if-ne v5, v7, :cond_46

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_26

    :cond_46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_27

    :cond_47
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ldl6;->c:Ljava/lang/Object;

    check-cast v2, Lii8;

    move-object v5, v1

    check-cast v5, Lh4h;

    iget-object v0, v0, Ldl6;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/inviteactions/invitebyqr/InviteByQrBottomSheet;

    iget-object v0, v0, Lone/me/inviteactions/invitebyqr/InviteByQrBottomSheet;->D:Landroid/content/Context;

    iget-object v5, v5, Lh4h;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-static {v0}, Lsg6;->X(Landroid/content/Context;)I

    move-result v0

    if-ne v5, v0, :cond_48

    iput v7, v3, Ldga;->e:I

    invoke-interface {v2, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_48

    move-object v8, v4

    goto :goto_27

    :cond_48
    :goto_26
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_27
    return-object v8

    :pswitch_12
    iget-object v3, v0, Ldl6;->b:Ljava/lang/Object;

    check-cast v3, Lone/me/chats/forward/ForwardPickerScreen;

    instance-of v5, v2, Lku8;

    if-eqz v5, :cond_49

    move-object v5, v2

    check-cast v5, Lku8;

    iget v9, v5, Lku8;->e:I

    and-int v10, v9, v6

    if-eqz v10, :cond_49

    sub-int/2addr v9, v6

    iput v9, v5, Lku8;->e:I

    goto :goto_28

    :cond_49
    new-instance v5, Lku8;

    invoke-direct {v5, v0, v2}, Lku8;-><init>(Ldl6;Lhy5;)V

    :goto_28
    iget-object v2, v5, Lku8;->d:Ljava/lang/Object;

    sget-object v6, Lf46;->a:Lf46;

    iget v9, v5, Lku8;->e:I

    if-eqz v9, :cond_4b

    if-ne v9, v7, :cond_4a

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_29

    :cond_4a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2a

    :cond_4b
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Ldl6;->c:Ljava/lang/Object;

    check-cast v0, Lii8;

    move-object v2, v1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lone/me/chats/forward/ForwardPickerScreen;->A:[Ljqa;

    iget-object v2, v3, Lone/me/chats/forward/ForwardPickerScreen;->o:Ld40;

    sget-object v8, Lone/me/chats/forward/ForwardPickerScreen;->A:[Ljqa;

    aget-object v4, v8, v4

    invoke-virtual {v2, v3}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_4c

    invoke-virtual {v3}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lhkf;

    move-result-object v2

    iget-object v2, v2, Lhkf;->d:Lgmf;

    check-cast v2, Lst8;

    iget-object v2, v2, Lst8;->q:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llu8;

    if-eqz v2, :cond_4c

    iget-boolean v2, v2, Llu8;->d:Z

    if-ne v2, v7, :cond_4c

    iput v7, v5, Lku8;->e:I

    invoke-interface {v0, v1, v5}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4c

    move-object v8, v6

    goto :goto_2a

    :cond_4c
    :goto_29
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_2a
    return-object v8

    :pswitch_13
    instance-of v3, v2, Lsl8;

    if-eqz v3, :cond_4d

    move-object v3, v2

    check-cast v3, Lsl8;

    iget v4, v3, Lsl8;->f:I

    and-int v5, v4, v6

    if-eqz v5, :cond_4d

    sub-int/2addr v4, v6

    iput v4, v3, Lsl8;->f:I

    goto :goto_2b

    :cond_4d
    new-instance v3, Lsl8;

    invoke-direct {v3, v0, v2}, Lsl8;-><init>(Ldl6;Lhy5;)V

    :goto_2b
    iget-object v2, v3, Lsl8;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lsl8;->f:I

    if-eqz v5, :cond_4f

    if-ne v5, v7, :cond_4e

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_4e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2d

    :cond_4f
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ldl6;->c:Ljava/lang/Object;

    check-cast v2, Lii8;

    new-instance v5, Lu4a;

    iget-object v0, v0, Ldl6;->b:Ljava/lang/Object;

    check-cast v0, Lumh;

    iget v6, v0, Lumh;->a:I

    add-int/lit8 v8, v6, 0x1

    iput v8, v0, Lumh;->a:I

    if-ltz v6, :cond_51

    invoke-direct {v5, v6, v1}, Lu4a;-><init>(ILjava/lang/Object;)V

    iput v7, v3, Lsl8;->f:I

    invoke-interface {v2, v5, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_50

    move-object v8, v4

    goto :goto_2d

    :cond_50
    :goto_2c
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_2d
    return-object v8

    :cond_51
    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "Index overflow has happened"

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_14
    instance-of v3, v2, Ldl8;

    if-eqz v3, :cond_52

    move-object v3, v2

    check-cast v3, Ldl8;

    iget v4, v3, Ldl8;->f:I

    and-int v5, v4, v6

    if-eqz v5, :cond_52

    sub-int/2addr v4, v6

    iput v4, v3, Ldl8;->f:I

    goto :goto_2e

    :cond_52
    new-instance v3, Ldl8;

    invoke-direct {v3, v0, v2}, Ldl8;-><init>(Ldl6;Lhy5;)V

    :goto_2e
    iget-object v2, v3, Ldl8;->e:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Ldl8;->f:I

    if-eqz v5, :cond_54

    if-ne v5, v7, :cond_53

    iget-object v0, v3, Ldl8;->h:Ljava/lang/Object;

    iget-object v1, v3, Ldl8;->d:Ldl6;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v20, v1

    move-object v1, v0

    move-object/from16 v0, v20

    goto :goto_2f

    :cond_53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_30

    :cond_54
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ldl6;->b:Ljava/lang/Object;

    check-cast v2, Lu09;

    iput-object v0, v3, Ldl8;->d:Ldl6;

    iput-object v1, v3, Ldl8;->h:Ljava/lang/Object;

    iput v7, v3, Ldl8;->f:I

    invoke-interface {v2, v1, v3}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_55

    move-object v8, v4

    goto :goto_30

    :cond_55
    :goto_2f
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_56

    sget-object v8, Lw5m;->a:Lw5m;

    :goto_30
    return-object v8

    :cond_56
    iget-object v2, v0, Ldl6;->c:Ljava/lang/Object;

    check-cast v2, Lwmh;

    iput-object v1, v2, Lwmh;->a:Ljava/lang/Object;

    new-instance v1, Lkotlinx/coroutines/flow/internal/AbortFlowException;

    invoke-direct {v1, v0}, Lkotlinx/coroutines/flow/internal/AbortFlowException;-><init>(Ljava/lang/Object;)V

    throw v1

    :pswitch_15
    instance-of v3, v2, Lyi8;

    if-eqz v3, :cond_57

    move-object v3, v2

    check-cast v3, Lyi8;

    iget v4, v3, Lyi8;->e:I

    and-int v9, v4, v6

    if-eqz v9, :cond_57

    sub-int/2addr v4, v6

    iput v4, v3, Lyi8;->e:I

    goto :goto_31

    :cond_57
    new-instance v3, Lyi8;

    invoke-direct {v3, v0, v2}, Lyi8;-><init>(Ldl6;Lhy5;)V

    :goto_31
    iget-object v2, v3, Lyi8;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v6, v3, Lyi8;->e:I

    if-eqz v6, :cond_5a

    if-eq v6, v7, :cond_59

    if-ne v6, v5, :cond_58

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_33

    :cond_58
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_34

    :cond_59
    iget-object v0, v3, Lyi8;->h:Lii8;

    iget-object v1, v3, Lyi8;->g:Ljava/lang/Object;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_32

    :cond_5a
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ldl6;->c:Ljava/lang/Object;

    check-cast v2, Lii8;

    iget-object v0, v0, Ldl6;->b:Ljava/lang/Object;

    check-cast v0, Lu09;

    iput-object v1, v3, Lyi8;->g:Ljava/lang/Object;

    iput-object v2, v3, Lyi8;->h:Lii8;

    iput v7, v3, Lyi8;->e:I

    invoke-interface {v0, v1, v3}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_5b

    move-object/from16 v20, v2

    move-object v2, v0

    move-object/from16 v0, v20

    :goto_32
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5c

    iput-object v8, v3, Lyi8;->g:Ljava/lang/Object;

    iput-object v8, v3, Lyi8;->h:Lii8;

    iput v5, v3, Lyi8;->e:I

    invoke-interface {v0, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5c

    :cond_5b
    move-object v8, v4

    goto :goto_34

    :cond_5c
    :goto_33
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_34
    return-object v8

    :pswitch_16
    iget-object v3, v0, Ldl6;->b:Ljava/lang/Object;

    check-cast v3, Lh48;

    instance-of v4, v2, Lg48;

    if-eqz v4, :cond_5d

    move-object v4, v2

    check-cast v4, Lg48;

    iget v5, v4, Lg48;->e:I

    and-int v9, v5, v6

    if-eqz v9, :cond_5d

    sub-int/2addr v5, v6

    iput v5, v4, Lg48;->e:I

    goto :goto_35

    :cond_5d
    new-instance v4, Lg48;

    invoke-direct {v4, v0, v2}, Lg48;-><init>(Ldl6;Lhy5;)V

    :goto_35
    iget-object v2, v4, Lg48;->d:Ljava/lang/Object;

    sget-object v5, Lf46;->a:Lf46;

    iget v6, v4, Lg48;->e:I

    if-eqz v6, :cond_5f

    if-ne v6, v7, :cond_5e

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3a

    :cond_5e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_3b

    :cond_5f
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Ldl6;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lii8;

    move-object v0, v1

    check-cast v0, Lika;

    instance-of v1, v0, Lgka;

    if-nez v1, :cond_69

    instance-of v1, v0, Lhka;

    if-eqz v1, :cond_68

    iget-object v1, v3, Lrag;->e:Lkw4;

    const-string v6, "FastJoinPrepare"

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "fast join succeeded. result "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v6, v9}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Lhka;

    iget-object v1, v0, Lhka;->a:Ljava/lang/String;

    if-eqz v1, :cond_67

    iget-object v0, v0, Lhka;->b:Ljava/lang/String;

    if-eqz v0, :cond_66

    new-instance v6, Lftf;

    invoke-direct {v6, v0}, Lftf;-><init>(Ljava/lang/String;)V

    new-instance v0, Lone/video/calls/sdk/app/api/response/a;

    invoke-direct {v0, v6}, Lone/video/calls/sdk/app/api/response/a;-><init>(Lu1;)V

    iget-object v6, v0, Lone/video/calls/sdk/app/api/response/a;->a:Lu1;

    iget-object v3, v3, Lrag;->g:Ltz9;

    iget-boolean v3, v3, Ltz9;->S:Z

    new-instance v9, Lf26;

    invoke-direct {v9}, Lf26;-><init>()V

    :try_start_0
    iput-object v1, v9, Lf26;->a:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lone/video/calls/sdk/app/api/response/a;->m()V

    :goto_36
    invoke-virtual {v6}, Lu1;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_63

    invoke-virtual {v6}, Lu1;->name()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v11

    sparse-switch v11, :sswitch_data_0

    goto/16 :goto_37

    :sswitch_0
    const-string v11, "endpoint"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_62

    invoke-virtual {v6}, Lu1;->V()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lf26;->b:Ljava/lang/String;

    goto :goto_36

    :sswitch_1
    const-string v11, "wtIpAddresses"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_62

    if-eqz v3, :cond_60

    invoke-static {v0}, Lc62;->a(Lcpa;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v9, Lf26;->e:Ljava/util/AbstractList;

    goto :goto_36

    :cond_60
    invoke-virtual {v0}, Lone/video/calls/sdk/app/api/response/a;->A()V

    goto :goto_36

    :sswitch_2
    const-string v11, "wsIpAddresses"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_62

    if-eqz v3, :cond_61

    invoke-static {v0}, Lc62;->a(Lcpa;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v10, v9, Lf26;->c:Ljava/util/AbstractList;

    goto :goto_36

    :cond_61
    invoke-virtual {v0}, Lone/video/calls/sdk/app/api/response/a;->A()V

    goto :goto_36

    :sswitch_3
    const-string v11, "clientType"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_62

    invoke-virtual {v6}, Lu1;->V()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lf26;->i:Ljava/lang/String;

    goto :goto_36

    :sswitch_4
    const-string v11, "wtEndpoint"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_62

    invoke-virtual {v6}, Lu1;->V()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lf26;->d:Ljava/lang/String;

    goto :goto_36

    :sswitch_5
    const-string v11, "turn"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_62

    invoke-static {v0}, Lc62;->c(Lcpa;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_36

    :sswitch_6
    const-string v11, "stun"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_62

    invoke-static {v0}, Lc62;->b(Lcpa;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_36

    :cond_62
    :goto_37
    invoke-virtual {v0}, Lone/video/calls/sdk/app/api/response/a;->A()V

    goto/16 :goto_36

    :cond_63
    iput-object v1, v9, Lf26;->j:Ljava/util/AbstractList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v8, v9

    goto :goto_39

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_64

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Exception during parsing internal params "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_38

    :cond_64
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_38
    invoke-static {v1, v0}, Loa9;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_39
    new-instance v0, Loag;

    invoke-direct {v0, v8}, Loag;-><init>(Lf26;)V

    iput v7, v4, Lg48;->e:I

    invoke-interface {v2, v0, v4}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_65

    move-object v8, v5

    goto :goto_3b

    :cond_65
    :goto_3a
    sget-object v8, Lw5m;->a:Lw5m;

    goto :goto_3b

    :cond_66
    const-string v0, "internalParams must not be null"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_3b

    :cond_67
    const-string v0, "conversationId must not be null"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_3b

    :cond_68
    invoke-static {}, Llwh;->n()V

    :goto_3b
    return-object v8

    :cond_69
    new-instance v1, Lone/video/calls/sdk/internal/join/FastJoinException;

    check-cast v0, Lgka;

    iget-object v0, v0, Lgka;->a:Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Lone/video/calls/sdk/internal/join/FastJoinException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :pswitch_17
    sget-object v3, Lw5m;->a:Lw5m;

    instance-of v4, v2, Lv18;

    if-eqz v4, :cond_6a

    move-object v4, v2

    check-cast v4, Lv18;

    iget v5, v4, Lv18;->e:I

    and-int v9, v5, v6

    if-eqz v9, :cond_6a

    sub-int/2addr v5, v6

    iput v5, v4, Lv18;->e:I

    goto :goto_3c

    :cond_6a
    new-instance v4, Lv18;

    invoke-direct {v4, v0, v2}, Lv18;-><init>(Ldl6;Lhy5;)V

    :goto_3c
    iget-object v2, v4, Lv18;->d:Ljava/lang/Object;

    sget-object v5, Lf46;->a:Lf46;

    iget v6, v4, Lv18;->e:I

    if-eqz v6, :cond_6d

    if-ne v6, v7, :cond_6c

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_6b
    move-object v8, v3

    goto :goto_3e

    :cond_6c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_3e

    :cond_6d
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ldl6;->c:Ljava/lang/Object;

    check-cast v2, Lii8;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v0, Ldl6;->b:Ljava/lang/Object;

    check-cast v0, Lck6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6e
    :goto_3d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lod2;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lone/video/calls/sdk/id/ParticipantId;

    iget-object v9, v0, Lck6;->a:Ljava/lang/Object;

    check-cast v9, La0f;

    invoke-virtual {v9, v8}, La0f;->c(Lod2;)Lg26;

    move-result-object v9

    iget-object v10, v0, Lck6;->b:Ljava/lang/Object;

    check-cast v10, Lxcm;

    invoke-virtual {v10, v6, v8}, Lxcm;->c(Lone/video/calls/sdk/id/ParticipantId;Lod2;)V

    if-eqz v9, :cond_6e

    iget-object v8, v0, Lck6;->d:Ljava/lang/Object;

    check-cast v8, Ltyi;

    invoke-virtual {v8, v9}, Ltyi;->i(Lg26;)V

    iput-object v6, v9, Lg26;->c:Lone/video/calls/sdk/id/ParticipantId;

    goto :goto_3d

    :cond_6f
    iput v7, v4, Lv18;->e:I

    invoke-interface {v2, v3, v4}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6b

    move-object v8, v5

    :goto_3e
    return-object v8

    :pswitch_18
    instance-of v3, v2, Lb27;

    if-eqz v3, :cond_70

    move-object v3, v2

    check-cast v3, Lb27;

    iget v4, v3, Lb27;->e:I

    and-int v5, v4, v6

    if-eqz v5, :cond_70

    sub-int/2addr v4, v6

    iput v4, v3, Lb27;->e:I

    goto :goto_3f

    :cond_70
    new-instance v3, Lb27;

    invoke-direct {v3, v0, v2}, Lb27;-><init>(Ldl6;Lhy5;)V

    :goto_3f
    iget-object v2, v3, Lb27;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lb27;->e:I

    if-eqz v5, :cond_72

    if-ne v5, v7, :cond_71

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_41

    :cond_71
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_42

    :cond_72
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ldl6;->c:Ljava/lang/Object;

    check-cast v2, Lii8;

    check-cast v1, Lw5m;

    iget-object v0, v0, Ldl6;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lc27;

    monitor-enter v5

    :try_start_1
    iget-object v0, v5, Lc27;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_73
    :goto_40
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly17;

    iget-boolean v6, v6, Ly17;->a:Z

    if-eqz v6, :cond_73

    move-object v8, v1

    goto :goto_40

    :cond_74
    check-cast v8, Ljava/util/Map$Entry;

    if-eqz v8, :cond_75

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_76

    :cond_75
    iget-object v0, v5, Lc27;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Ly25;->V0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_76
    monitor-exit v5

    if-eqz v0, :cond_77

    iput v7, v3, Lb27;->e:I

    invoke-interface {v2, v0, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_77

    move-object v8, v4

    goto :goto_42

    :cond_77
    :goto_41
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_42
    return-object v8

    :goto_43
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_43

    :pswitch_19
    check-cast v1, Ljava/util/Collection;

    iget-object v2, v0, Ldl6;->c:Ljava/lang/Object;

    check-cast v2, Lc27;

    iget-object v0, v0, Ldl6;->b:Ljava/lang/Object;

    check-cast v0, Ly17;

    invoke-virtual {v2, v0, v1}, Lc27;->b(Ly17;Ljava/util/Collection;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1a
    instance-of v3, v2, Lnw6;

    if-eqz v3, :cond_78

    move-object v3, v2

    check-cast v3, Lnw6;

    iget v4, v3, Lnw6;->e:I

    and-int v5, v4, v6

    if-eqz v5, :cond_78

    sub-int/2addr v4, v6

    iput v4, v3, Lnw6;->e:I

    goto :goto_44

    :cond_78
    new-instance v3, Lnw6;

    invoke-direct {v3, v0, v2}, Lnw6;-><init>(Ldl6;Lhy5;)V

    :goto_44
    iget-object v2, v3, Lnw6;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lnw6;->e:I

    if-eqz v5, :cond_7a

    if-ne v5, v7, :cond_79

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_45

    :cond_79
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_46

    :cond_7a
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ldl6;->c:Ljava/lang/Object;

    check-cast v2, Lii8;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Ldl6;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;

    sget-object v5, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;->m:[Ljqa;

    invoke-virtual {v0, v1}, Lone/me/devmenu/DevMenuFeatureTogglesPageScreen;->G1(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput v7, v3, Lnw6;->e:I

    invoke-interface {v2, v0, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7b

    move-object v8, v4

    goto :goto_46

    :cond_7b
    :goto_45
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_46
    return-object v8

    :pswitch_1b
    instance-of v3, v2, Lfl6;

    if-eqz v3, :cond_7c

    move-object v3, v2

    check-cast v3, Lfl6;

    iget v4, v3, Lfl6;->e:I

    and-int v5, v4, v6

    if-eqz v5, :cond_7c

    sub-int/2addr v4, v6

    iput v4, v3, Lfl6;->e:I

    goto :goto_47

    :cond_7c
    new-instance v3, Lfl6;

    invoke-direct {v3, v0, v2}, Lfl6;-><init>(Ldl6;Lhy5;)V

    :goto_47
    iget-object v2, v3, Lfl6;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lfl6;->e:I

    if-eqz v5, :cond_7e

    if-ne v5, v7, :cond_7d

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_48

    :cond_7d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_49

    :cond_7e
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Ldl6;->c:Ljava/lang/Object;

    check-cast v2, Lii8;

    check-cast v1, Ll0f;

    iget-object v0, v0, Ldl6;->b:Ljava/lang/Object;

    check-cast v0, Lhl6;

    sget-object v5, Lhl6;->S1:[Ljqa;

    invoke-virtual {v0, v1}, Lhl6;->h0(Ll0f;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v7, v3, Lfl6;->e:I

    invoke-interface {v2, v0, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7f

    move-object v8, v4

    goto :goto_49

    :cond_7f
    :goto_48
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_49
    return-object v8

    :pswitch_1c
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v3, Lw5m;->a:Lw5m;

    iget-object v4, v0, Ldl6;->b:Ljava/lang/Object;

    check-cast v4, Lhl6;

    iget-object v11, v4, Lhl6;->a:Ljava/lang/String;

    iget-object v0, v0, Ldl6;->c:Ljava/lang/Object;

    check-cast v0, Lwmh;

    if-eqz v1, :cond_81

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v9, v10}, Ljava/lang/Long;-><init>(J)V

    iput-object v1, v0, Lwmh;->a:Ljava/lang/Object;

    sget-object v0, Lhl6;->S1:[Ljqa;

    invoke-virtual {v4}, Lhl6;->l()Ln03;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "HOLD_RECEIVED"

    invoke-static {v7}, Lj01;->c(I)Ljava/lang/String;

    move-result-object v13

    const/16 v18, 0x0

    const/16 v19, 0x3e4

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v9 .. v19}, Ln03;->l(Ln03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    invoke-virtual {v4}, Lhl6;->c0()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->c()Ltf9;

    move-result-object v0

    new-instance v1, Lmk6;

    invoke-direct {v1, v4, v8, v5}, Lmk6;-><init>(Lhl6;Lhy5;B)V

    invoke-static {v0, v1, v2}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-eq v0, v1, :cond_80

    move-object v0, v3

    :cond_80
    if-ne v0, v1, :cond_83

    move-object v3, v0

    goto :goto_4a

    :cond_81
    iget-object v1, v0, Lwmh;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_82

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v1

    const-wide/16 v1, 0x3e8

    div-long/2addr v6, v1

    sget-object v1, Lhl6;->S1:[Ljqa;

    invoke-virtual {v4}, Lhl6;->l()Ln03;

    move-result-object v9

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "HOLD_RECEIVED"

    invoke-static {v5}, Lj01;->c(I)Ljava/lang/String;

    move-result-object v13

    const/16 v18, 0x0

    const/16 v19, 0x3e4

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v9 .. v19}, Ln03;->l(Ln03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    :cond_82
    iput-object v8, v0, Lwmh;->a:Ljava/lang/Object;

    :cond_83
    :goto_4a
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x3608ba -> :sswitch_6
        0x36807d -> :sswitch_5
        0x28c76392 -> :sswitch_4
        0x41b619a5 -> :sswitch_3
        0x54a061bf -> :sswitch_2
        0x5c52071e -> :sswitch_1
        0x67c71d95 -> :sswitch_0
    .end sparse-switch
.end method
