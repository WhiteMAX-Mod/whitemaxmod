.class public final Lt74;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbf3;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lbf3;-><init>(B)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lt74;->a:Lbza;

    new-instance v0, Lbf3;

    const/16 v2, 0x13

    invoke-direct {v0, v2}, Lbf3;-><init>(B)V

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lt74;->b:Lbza;

    new-instance v0, Lbf3;

    const/16 v2, 0x14

    invoke-direct {v0, v2}, Lbf3;-><init>(B)V

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lt74;->c:Lbza;

    new-instance v0, Lbf3;

    const/16 v2, 0x15

    invoke-direct {v0, v2}, Lbf3;-><init>(B)V

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lt74;->d:Lbza;

    new-instance v0, Lbf3;

    const/16 v2, 0x16

    invoke-direct {v0, v2}, Lbf3;-><init>(B)V

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lt74;->e:Lbza;

    return-void
.end method

.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    iput-object p1, p0, Lt74;->a:Lbza;

    .line 72
    iput-object p2, p0, Lt74;->b:Lbza;

    .line 73
    iput-object p3, p0, Lt74;->c:Lbza;

    .line 74
    iput-object p4, p0, Lt74;->d:Lbza;

    .line 75
    iput-object p5, p0, Lt74;->e:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Lru/ok/tamtam/android/util/share/ShareData;Ly16;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lhnj;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhnj;

    iget v1, v0, Lhnj;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhnj;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhnj;

    invoke-direct {v0, p0, p2}, Lhnj;-><init>(Lt74;Ly16;)V

    :goto_0
    iget-object p2, v0, Lhnj;->d:Ljava/lang/Object;

    iget v1, v0, Lhnj;->f:I

    const/4 v2, 0x1

    const v3, 0x7f08097a

    const v4, 0x7f110c09

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p1, Lru/ok/tamtam/android/util/share/ShareData;->text:Ljava/lang/String;

    if-nez p1, :cond_3

    new-instance p0, Lmmj;

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, v3}, Ljava/lang/Integer;-><init>(I)V

    sget-object v0, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    invoke-direct {p0, p2, p1, v0}, Lmmj;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    return-object p0

    :cond_3
    iget-object p2, p0, Lt74;->d:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lav;

    check-cast p2, Lru/ok/messages/utils/a;

    invoke-virtual {p2, p1}, Lru/ok/messages/utils/a;->i(Ljava/lang/String;)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long p2, v6, v8

    if-nez p2, :cond_4

    new-instance p0, Lmmj;

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    invoke-static {p1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {p0, v0, p2, p1}, Lmmj;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    return-object p0

    :cond_4
    iget-object p0, p0, Lt74;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxel;

    const/4 p1, 0x0

    invoke-virtual {p0, v6, v7, p1}, Lxel;->a(JZ)Ldn8;

    move-result-object p0

    iput v2, v0, Lhnj;->f:I

    invoke-static {p0, v0}, Lybm;->p(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, La86;->a:La86;

    if-ne p2, p0, :cond_5

    return-object p0

    :cond_5
    :goto_1
    check-cast p2, Lsek;

    new-instance v6, Lmmj;

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    if-eqz p2, :cond_6

    iget-object p0, p2, Lsek;->b:Ljava/lang/String;

    goto :goto_2

    :cond_6
    move-object p0, v5

    :goto_2
    if-nez p0, :cond_7

    const-string p0, ""

    :cond_7
    invoke-static {p0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    if-eqz p2, :cond_8

    iget-object v5, p2, Lsek;->c:Ljava/lang/String;

    :cond_8
    move-object v9, v5

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, Lmmj;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v6
.end method

.method public final b(Lone/me/sdk/textsource/TextSource;Lru/ok/tamtam/android/util/share/ShareData;Ly16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Linj;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Linj;

    iget v3, v2, Linj;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Linj;->i:I

    goto :goto_0

    :cond_0
    new-instance v2, Linj;

    invoke-direct {v2, v0, v1}, Linj;-><init>(Lt74;Ly16;)V

    :goto_0
    iget-object v1, v2, Linj;->g:Ljava/lang/Object;

    iget v3, v2, Linj;->i:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v3, v2, Linj;->f:Ljava/util/Iterator;

    iget-object v6, v2, Linj;->e:Ljava/util/ArrayList;

    iget-object v7, v2, Linj;->d:Lone/me/sdk/textsource/TextSource;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    iget-object v1, v1, Lru/ok/tamtam/android/util/share/ShareData;->ids:Ljava/util/List;

    if-eqz v1, :cond_6

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v6, v3

    move-object v3, v1

    move-object/from16 v1, p1

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v9, v0, Lt74;->b:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La3d;

    iput-object v1, v2, Linj;->d:Lone/me/sdk/textsource/TextSource;

    iput-object v6, v2, Linj;->e:Ljava/util/ArrayList;

    iput-object v3, v2, Linj;->f:Ljava/util/Iterator;

    iput v4, v2, Linj;->i:I

    invoke-virtual {v9, v7, v8, v2}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object v7

    sget-object v8, La86;->a:La86;

    if-ne v7, v8, :cond_3

    return-object v8

    :cond_3
    move-object/from16 v16, v7

    move-object v7, v1

    move-object/from16 v1, v16

    :goto_2
    check-cast v1, Lyic;

    if-eqz v1, :cond_4

    invoke-interface {v6, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object v1, v7

    goto :goto_1

    :cond_5
    check-cast v6, Ljava/util/List;

    move-object v8, v1

    goto :goto_3

    :cond_6
    move-object/from16 v8, p1

    move-object v6, v5

    :goto_3
    if-nez v6, :cond_7

    new-instance v7, Lmmj;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Lmmj;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v7

    :cond_7
    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyic;

    iget-object v7, v7, Lyic;->n:Lmg0;

    if-eqz v7, :cond_8

    sget-object v9, Lrh0;->c:Lrh0;

    invoke-virtual {v7, v9}, Lmg0;->g(Lrh0;)I

    move-result v7

    goto :goto_5

    :cond_8
    move v7, v2

    :goto_5
    add-int/2addr v3, v7

    goto :goto_4

    :cond_9
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v7, v2

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyic;

    iget-object v9, v9, Lyic;->n:Lmg0;

    if-eqz v9, :cond_a

    sget-object v10, Lrh0;->d:Lrh0;

    invoke-virtual {v9, v10}, Lmg0;->g(Lrh0;)I

    move-result v9

    goto :goto_7

    :cond_a
    move v9, v2

    :goto_7
    add-int/2addr v7, v9

    goto :goto_6

    :cond_b
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v9, v2

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyic;

    iget-object v10, v10, Lyic;->n:Lmg0;

    if-eqz v10, :cond_c

    sget-object v11, Lrh0;->j:Lrh0;

    invoke-virtual {v10, v11}, Lmg0;->g(Lrh0;)I

    move-result v10

    goto :goto_9

    :cond_c
    move v10, v2

    :goto_9
    add-int/2addr v9, v10

    goto :goto_8

    :cond_d
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyic;

    iget-object v10, v10, Lyic;->n:Lmg0;

    if-eqz v10, :cond_e

    iget-object v10, v10, Lmg0;->a:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    goto :goto_b

    :cond_e
    move-object v10, v5

    :goto_b
    if-nez v10, :cond_f

    sget-object v10, Lur7;->a:Lur7;

    :cond_f
    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10, v1}, Lv65;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_a

    :cond_10
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lxh0;

    invoke-virtual {v10}, Lxh0;->e()Z

    move-result v11

    iget-object v12, v10, Lxh0;->f:Lph0;

    iget-object v13, v10, Lxh0;->g:Lmh0;

    iget-object v14, v10, Lxh0;->b:Lhh0;

    sget-object v15, Ls51;->e:Ls51;

    if-eqz v11, :cond_12

    iget-boolean v10, v14, Lhh0;->e:Z

    if-nez v10, :cond_17

    invoke-virtual {v14, v15}, Lhh0;->i(Ls51;)Ljava/lang/String;

    move-result-object v10

    goto :goto_d

    :cond_12
    invoke-virtual {v10}, Lxh0;->h()Z

    move-result v11

    if-eqz v11, :cond_13

    iget-object v10, v10, Lxh0;->d:Lwh0;

    iget-object v10, v10, Lwh0;->e:Ljava/lang/String;

    goto :goto_d

    :cond_13
    invoke-static {v10}, Lj9i;->L(Lxh0;)Z

    move-result v11

    if-eqz v11, :cond_14

    iget-object v10, v10, Lxh0;->j:Lch0;

    iget-object v10, v10, Lch0;->d:Lxh0;

    iget-object v10, v10, Lxh0;->d:Lwh0;

    iget-object v10, v10, Lwh0;->e:Ljava/lang/String;

    goto :goto_d

    :cond_14
    if-eqz v12, :cond_16

    iget-object v10, v12, Lph0;->h:Ljava/lang/String;

    invoke-static {v10}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_15

    iget-object v10, v12, Lph0;->h:Ljava/lang/String;

    goto :goto_d

    :cond_15
    iget-object v10, v12, Lph0;->b:Ljava/lang/String;

    goto :goto_d

    :cond_16
    invoke-virtual {v10}, Lxh0;->g()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-virtual {v13}, Lmh0;->i()Z

    move-result v10

    if-eqz v10, :cond_17

    iget-object v10, v13, Lmh0;->f:Lhh0;

    invoke-virtual {v10, v15}, Lhh0;->i(Ls51;)Ljava/lang/String;

    move-result-object v10

    goto :goto_d

    :cond_17
    move-object v10, v5

    :goto_d
    if-eqz v10, :cond_11

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_18
    new-instance v1, Lu50;

    invoke-direct {v1, v2, v4}, Lu50;-><init>(Ljava/lang/Object;B)V

    new-instance v10, Li9j;

    const/4 v11, 0x7

    invoke-direct {v10, v0, v11}, Li9j;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, v10}, Lt4j;->Q0(Lk4j;Lv59;)Lnj8;

    move-result-object v0

    new-instance v1, Ls6i;

    const/16 v10, 0x18

    invoke-direct {v1, v10}, Ls6i;-><init>(B)V

    invoke-static {v0, v1}, Lt4j;->I0(Lk4j;Lv59;)Lnj8;

    move-result-object v0

    new-instance v1, Lmj8;

    invoke-direct {v1, v0}, Lmj8;-><init>(Lnj8;)V

    :cond_19
    :goto_e
    invoke-virtual {v1}, Lmj8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v1}, Lmj8;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls06;

    iget-object v0, v0, Ls06;->d:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-static {v0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_1b

    goto :goto_e

    :cond_1a
    move-object v0, v5

    :cond_1b
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lyic;

    iget-object v10, v10, Lyic;->g:Ljava/lang/String;

    if-eqz v10, :cond_1c

    goto :goto_f

    :cond_1d
    move-object v6, v5

    :goto_f
    check-cast v6, Lyic;

    if-eqz v6, :cond_1e

    iget-object v1, v6, Lyic;->g:Ljava/lang/String;

    if-eqz v1, :cond_1e

    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    goto :goto_10

    :cond_1e
    move-object v1, v5

    :goto_10
    if-nez v1, :cond_23

    if-lez v3, :cond_1f

    if-lez v7, :cond_1f

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v7}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v1

    const v4, 0x7f110a46

    invoke-static {v4, v1}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    goto :goto_11

    :cond_1f
    if-lez v7, :cond_20

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v7}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const v4, 0x7f0f003c

    invoke-static {v4, v7, v1}, Lone/me/sdk/textsource/a;->b(II[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    goto :goto_11

    :cond_20
    if-lez v3, :cond_21

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const v4, 0x7f0f003b

    invoke-static {v4, v3, v1}, Lone/me/sdk/textsource/a;->b(II[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    goto :goto_11

    :cond_21
    if-lez v9, :cond_22

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v9}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const v4, 0x7f0f003a

    invoke-static {v4, v9, v1}, Lone/me/sdk/textsource/a;->b(II[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    goto :goto_11

    :cond_22
    move-object v1, v5

    :cond_23
    :goto_11
    add-int/2addr v3, v7

    add-int/2addr v3, v9

    if-eqz v0, :cond_24

    invoke-static {v0}, Lh59;->o0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_12
    move-object v10, v0

    goto :goto_13

    :cond_24
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static {v2}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_25

    invoke-static {v0}, Lh59;->o0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_12

    :cond_25
    move-object v10, v5

    :goto_13
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_26

    move-object v11, v0

    goto :goto_14

    :cond_26
    move-object v11, v5

    :goto_14
    new-instance v7, Lmmj;

    const/4 v12, 0x0

    move-object v9, v1

    invoke-direct/range {v7 .. v12}, Lmmj;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v7
.end method

.method public final c(Lru/ok/tamtam/android/util/share/ShareData;Landroid/net/Uri;Ls06;)Ljava/lang/String;
    .locals 3

    iget-object p0, p0, Lt74;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    invoke-virtual {p0}, Le4g;->h0()Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p0, :cond_5

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ls06;->a()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p3}, Ls06;->b()Z

    move-result p0

    if-nez p0, :cond_0

    move-object p3, v2

    :cond_0
    if-eqz p3, :cond_1

    iget-object p0, p3, Ls06;->d:Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_2

    :cond_1
    move-object p0, v2

    :cond_2
    if-nez p0, :cond_4

    iget p0, p1, Lru/ok/tamtam/android/util/share/ShareData;->type:I

    if-eq p0, v1, :cond_3

    if-ne p0, v0, :cond_7

    :cond_3
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_4
    return-object p0

    :cond_5
    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ls06;->a()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {p3}, Ls06;->b()Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_0

    :cond_6
    iget p0, p1, Lru/ok/tamtam/android/util/share/ShareData;->type:I

    if-eq p0, v1, :cond_8

    if-eq p0, v0, :cond_8

    :cond_7
    return-object v2

    :cond_8
    :goto_0
    if-eqz p3, :cond_9

    iget-object v2, p3, Ls06;->d:Ljava/lang/String;

    :cond_9
    if-eqz v2, :cond_a

    invoke-static {v2}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_a

    return-object v2

    :cond_a
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
