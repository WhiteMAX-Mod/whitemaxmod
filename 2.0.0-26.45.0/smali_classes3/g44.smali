.class public final Lg44;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwj3;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lwj3;-><init>(B)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lg44;->a:Lvsa;

    new-instance v0, Lwj3;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, Lwj3;-><init>(B)V

    invoke-static {v1, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lg44;->b:Lvsa;

    new-instance v0, Lwj3;

    const/16 v2, 0xf

    invoke-direct {v0, v2}, Lwj3;-><init>(B)V

    invoke-static {v1, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lg44;->c:Lvsa;

    new-instance v0, Lwj3;

    const/16 v2, 0x10

    invoke-direct {v0, v2}, Lwj3;-><init>(B)V

    invoke-static {v1, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lg44;->d:Lvsa;

    new-instance v0, Lwj3;

    const/16 v2, 0x11

    invoke-direct {v0, v2}, Lwj3;-><init>(B)V

    invoke-static {v1, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lg44;->e:Lvsa;

    return-void
.end method

.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    iput-object p1, p0, Lg44;->a:Lvsa;

    .line 72
    iput-object p2, p0, Lg44;->b:Lvsa;

    .line 73
    iput-object p3, p0, Lg44;->c:Lvsa;

    .line 74
    iput-object p4, p0, Lg44;->d:Lvsa;

    .line 75
    iput-object p5, p0, Lg44;->e:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Lru/ok/tamtam/android/util/share/ShareData;Ljy5;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lqfj;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqfj;

    iget v1, v0, Lqfj;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqfj;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqfj;

    invoke-direct {v0, p0, p2}, Lqfj;-><init>(Lg44;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lqfj;->d:Ljava/lang/Object;

    iget v1, v0, Lqfj;->f:I

    const/4 v2, 0x1

    const v3, 0x7f080964

    const v4, 0x7f110be3

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p1, Lru/ok/tamtam/android/util/share/ShareData;->text:Ljava/lang/String;

    if-nez p1, :cond_3

    new-instance p0, Lvej;

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, v3}, Ljava/lang/Integer;-><init>(I)V

    sget-object v0, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    invoke-direct {p0, p2, p1, v0}, Lvej;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    return-object p0

    :cond_3
    iget-object p2, p0, Lg44;->d:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmu;

    check-cast p2, Lru/ok/messages/utils/a;

    invoke-virtual {p2, p1}, Lru/ok/messages/utils/a;->g(Ljava/lang/String;)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long p2, v6, v8

    if-nez p2, :cond_4

    new-instance p0, Lvej;

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    invoke-static {p1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {p0, v0, p2, p1}, Lvej;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    return-object p0

    :cond_4
    iget-object p0, p0, Lg44;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj6l;

    const/4 p1, 0x0

    invoke-virtual {p0, v6, v7, p1}, Lj6l;->a(JZ)Lhi8;

    move-result-object p0

    iput v2, v0, Lqfj;->f:I

    invoke-static {p0, v0}, Le5e;->p(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, Lf46;->a:Lf46;

    if-ne p2, p0, :cond_5

    return-object p0

    :cond_5
    :goto_1
    check-cast p2, Lb7k;

    new-instance v6, Lvej;

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    if-eqz p2, :cond_6

    iget-object p0, p2, Lb7k;->b:Ljava/lang/String;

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

    iget-object v5, p2, Lb7k;->c:Ljava/lang/String;

    :cond_8
    move-object v9, v5

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, Lvej;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v6
.end method

.method public final b(Lone/me/sdk/textsource/TextSource;Lru/ok/tamtam/android/util/share/ShareData;Ljy5;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lrfj;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lrfj;

    iget v1, v0, Lrfj;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrfj;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrfj;

    invoke-direct {v0, p0, p3}, Lrfj;-><init>(Lg44;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lrfj;->g:Ljava/lang/Object;

    iget v1, v0, Lrfj;->i:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lrfj;->f:Ljava/util/Iterator;

    iget-object p2, v0, Lrfj;->e:Ljava/util/ArrayList;

    iget-object v1, v0, Lrfj;->d:Lone/me/sdk/textsource/TextSource;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v11, v0

    move-object v0, p2

    move-object p2, v1

    :goto_1
    move-object v1, v11

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p2, Lru/ok/tamtam/android/util/share/ShareData;->ids:Ljava/util/List;

    if-eqz p2, :cond_6

    check-cast p2, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v11, p2

    move-object p2, p1

    move-object p1, v11

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v1, p0, Lg44;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lswc;

    iput-object p2, v0, Lrfj;->d:Lone/me/sdk/textsource/TextSource;

    iput-object p3, v0, Lrfj;->e:Ljava/util/ArrayList;

    iput-object p1, v0, Lrfj;->f:Ljava/util/Iterator;

    iput v2, v0, Lrfj;->i:I

    invoke-virtual {v1, v4, v5, v0}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lf46;->a:Lf46;

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_3
    move-object v11, v0

    move-object v0, p3

    move-object p3, v1

    goto :goto_1

    :goto_3
    check-cast p3, Lpcc;

    if-eqz p3, :cond_4

    invoke-interface {v0, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object p3, v0

    move-object v0, v1

    goto :goto_2

    :cond_5
    check-cast p3, Ljava/util/List;

    move-object v5, p2

    goto :goto_4

    :cond_6
    move-object v5, p1

    move-object p3, v3

    :goto_4
    if-nez p3, :cond_7

    new-instance v4, Lvej;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lvej;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v4

    :cond_7
    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    move v0, p2

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpcc;

    iget-object v1, v1, Lpcc;->n:Ltf0;

    if-eqz v1, :cond_8

    sget-object v4, Lyg0;->c:Lyg0;

    invoke-virtual {v1, v4}, Ltf0;->l(Lyg0;)I

    move-result v1

    goto :goto_6

    :cond_8
    move v1, p2

    :goto_6
    add-int/2addr v0, v1

    goto :goto_5

    :cond_9
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v1, p2

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpcc;

    iget-object v4, v4, Lpcc;->n:Ltf0;

    if-eqz v4, :cond_a

    sget-object v6, Lyg0;->d:Lyg0;

    invoke-virtual {v4, v6}, Ltf0;->l(Lyg0;)I

    move-result v4

    goto :goto_8

    :cond_a
    move v4, p2

    :goto_8
    add-int/2addr v1, v4

    goto :goto_7

    :cond_b
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v4, p2

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpcc;

    iget-object v6, v6, Lpcc;->n:Ltf0;

    if-eqz v6, :cond_c

    sget-object v7, Lyg0;->j:Lyg0;

    invoke-virtual {v6, v7}, Ltf0;->l(Lyg0;)I

    move-result v6

    goto :goto_a

    :cond_c
    move v6, p2

    :goto_a
    add-int/2addr v4, v6

    goto :goto_9

    :cond_d
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpcc;

    iget-object v6, v6, Lpcc;->n:Ltf0;

    if-eqz v6, :cond_e

    iget-object v6, v6, Ltf0;->a:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    goto :goto_c

    :cond_e
    move-object v6, v3

    :goto_c
    if-nez v6, :cond_f

    sget-object v6, Lhn7;->a:Lhn7;

    :cond_f
    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6, p1}, Lf35;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_b

    :cond_10
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_11
    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leh0;

    invoke-virtual {v6}, Leh0;->e()Z

    move-result v7

    iget-object v8, v6, Leh0;->f:Lwg0;

    iget-object v9, v6, Leh0;->g:Ltg0;

    sget-object v10, Lz41;->e:Lz41;

    if-eqz v7, :cond_12

    iget-object v6, v6, Leh0;->b:Log0;

    iget-boolean v7, v6, Log0;->e:Z

    if-nez v7, :cond_17

    invoke-virtual {v6, v10}, Log0;->b(Lz41;)Ljava/lang/String;

    move-result-object v6

    goto :goto_e

    :cond_12
    invoke-virtual {v6}, Leh0;->h()Z

    move-result v7

    if-eqz v7, :cond_13

    iget-object v6, v6, Leh0;->d:Ldh0;

    iget-object v6, v6, Ldh0;->e:Ljava/lang/String;

    goto :goto_e

    :cond_13
    invoke-static {v6}, Luhd;->r0(Leh0;)Z

    move-result v7

    if-eqz v7, :cond_14

    iget-object v6, v6, Leh0;->j:Ljg0;

    iget-object v6, v6, Ljg0;->d:Leh0;

    iget-object v6, v6, Leh0;->d:Ldh0;

    iget-object v6, v6, Ldh0;->e:Ljava/lang/String;

    goto :goto_e

    :cond_14
    if-eqz v8, :cond_16

    iget-object v6, v8, Lwg0;->h:Ljava/lang/String;

    invoke-static {v6}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_15

    iget-object v6, v8, Lwg0;->h:Ljava/lang/String;

    goto :goto_e

    :cond_15
    iget-object v6, v8, Lwg0;->b:Ljava/lang/String;

    goto :goto_e

    :cond_16
    invoke-virtual {v6}, Leh0;->g()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-virtual {v9}, Ltg0;->i()Z

    move-result v6

    if-eqz v6, :cond_17

    iget-object v6, v9, Ltg0;->f:Log0;

    invoke-virtual {v6, v10}, Log0;->b(Lz41;)Ljava/lang/String;

    move-result-object v6

    goto :goto_e

    :cond_17
    move-object v6, v3

    :goto_e
    if-eqz v6, :cond_11

    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_18
    new-instance p1, Lb50;

    invoke-direct {p1, p2, v2}, Lb50;-><init>(Ljava/lang/Object;B)V

    new-instance v6, Ld7j;

    const/4 v7, 0x5

    invoke-direct {v6, p0, v7}, Ld7j;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1, v6}, Lgxi;->o0(Lwwi;Lg09;)Lte8;

    move-result-object p0

    new-instance p1, Lmji;

    const/16 v6, 0x11

    invoke-direct {p1, v6}, Lmji;-><init>(B)V

    invoke-static {p0, p1}, Lgxi;->g0(Lwwi;Lg09;)Lte8;

    move-result-object p0

    new-instance p1, Lse8;

    invoke-direct {p1, p0}, Lse8;-><init>(Lte8;)V

    :cond_19
    :goto_f
    invoke-virtual {p1}, Lse8;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1a

    invoke-virtual {p1}, Lse8;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lex5;

    iget-object p0, p0, Lex5;->d:Ljava/lang/String;

    if-eqz p0, :cond_19

    invoke-static {p0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1b

    goto :goto_f

    :cond_1a
    move-object p0, v3

    :cond_1b
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Lpcc;

    iget-object v6, v6, Lpcc;->g:Ljava/lang/String;

    if-eqz v6, :cond_1c

    goto :goto_10

    :cond_1d
    move-object p3, v3

    :goto_10
    check-cast p3, Lpcc;

    if-eqz p3, :cond_1e

    iget-object p1, p3, Lpcc;->g:Ljava/lang/String;

    if-eqz p1, :cond_1e

    invoke-static {p1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    goto :goto_11

    :cond_1e
    move-object p1, v3

    :goto_11
    if-nez p1, :cond_1f

    if-lez v0, :cond_20

    if-lez v1, :cond_20

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance p3, Ljava/lang/Integer;

    invoke-direct {p3, v1}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {p1, p3}, [Ljava/lang/Object;

    move-result-object p1

    const p3, 0x7f110a24

    invoke-static {p3, p1}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    :cond_1f
    :goto_12
    move-object v6, p1

    goto :goto_13

    :cond_20
    if-lez v1, :cond_21

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v1}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const p3, 0x7f0f003c

    invoke-static {p3, v1, p1}, Lone/me/sdk/textsource/a;->b(II[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    goto :goto_12

    :cond_21
    if-lez v0, :cond_22

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const p3, 0x7f0f003b

    invoke-static {p3, v0, p1}, Lone/me/sdk/textsource/a;->b(II[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    goto :goto_12

    :cond_22
    if-lez v4, :cond_23

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v4}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const p3, 0x7f0f003a

    invoke-static {p3, v4, p1}, Lone/me/sdk/textsource/a;->b(II[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    goto :goto_12

    :cond_23
    move-object v6, v3

    :goto_13
    add-int/2addr v0, v1

    add-int/2addr v0, v4

    if-eqz p0, :cond_24

    invoke-static {p0}, Lnx5;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_14
    move-object v7, p0

    goto :goto_15

    :cond_24
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_25

    invoke-static {p2}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_25

    invoke-static {p0}, Lnx5;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_14

    :cond_25
    move-object v7, v3

    :goto_15
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez p1, :cond_26

    move-object v8, p0

    goto :goto_16

    :cond_26
    move-object v8, v3

    :goto_16
    new-instance v4, Lvej;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lvej;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v4
.end method

.method public final c(Lru/ok/tamtam/android/util/share/ShareData;Landroid/net/Uri;Lex5;)Ljava/lang/String;
    .locals 3

    iget-object p0, p0, Lg44;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    invoke-virtual {p0}, Lfxf;->f0()Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p0, :cond_5

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lex5;->a()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p3}, Lex5;->b()Z

    move-result p0

    if-nez p0, :cond_0

    move-object p3, v2

    :cond_0
    if-eqz p3, :cond_1

    iget-object p0, p3, Lex5;->d:Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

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

    invoke-virtual {p3}, Lex5;->a()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {p3}, Lex5;->b()Z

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

    iget-object v2, p3, Lex5;->d:Ljava/lang/String;

    :cond_9
    if-eqz v2, :cond_a

    invoke-static {v2}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_a

    return-object v2

    :cond_a
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
