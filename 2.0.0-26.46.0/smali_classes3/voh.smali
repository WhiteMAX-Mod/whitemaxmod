.class public final Lvoh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvoh;->a:Lbza;

    iput-object p2, p0, Lvoh;->b:Lbza;

    iput-object p3, p0, Lvoh;->c:Lbza;

    iput-object p4, p0, Lvoh;->d:Lbza;

    iput-object p5, p0, Lvoh;->e:Lbza;

    iput-object p6, p0, Lvoh;->f:Lbza;

    return-void
.end method

.method public static l(Lrnh;Lvnh;Ly16;)Ljava/lang/Object;
    .locals 8

    iget-wide v0, p1, Lvnh;->b:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    iget-object v3, p1, Lvnh;->a:Lioh;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lez v2, :cond_0

    iget-object p0, p0, Lrnh;->a:Lf9i;

    new-instance p1, Lqnh;

    invoke-direct {p1, v3, v0, v1, v5}, Lqnh;-><init>(Lioh;JB)V

    invoke-static {p2, p0, v5, v4, p1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v5, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    check-cast p1, Lte9;

    iget-object p1, p1, Lte9;->c:Lhh0;

    iget-wide v6, p1, Lhh0;->i:J

    iget-object p0, p0, Lrnh;->a:Lf9i;

    new-instance p1, Lqnh;

    invoke-direct {p1, v3, v6, v7, v1}, Lqnh;-><init>(Lioh;JB)V

    invoke-static {p2, p0, v5, v4, p1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Unexpected value: %s"

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    check-cast p1, Lqek;

    iget-wide v0, p1, Lqek;->c:J

    iget-object p0, p0, Lrnh;->a:Lf9i;

    new-instance p1, Lqnh;

    invoke-direct {p1, v3, v0, v1, v4}, Lqnh;-><init>(Lioh;JB)V

    invoke-static {p2, p0, v5, v4, p1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    check-cast p1, Lzp7;

    iget-object p1, p1, Lzp7;->c:Ljava/lang/String;

    iget-object p0, p0, Lrnh;->a:Lf9i;

    new-instance v0, Li0f;

    const/16 v1, 0xf

    invoke-direct {v0, v3, p1, v1}, Li0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p2, p0, v5, v4, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lrnh;Lvnh;Ly16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lkoh;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lkoh;

    iget v1, v0, Lkoh;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkoh;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkoh;

    invoke-direct {v0, p0, p3}, Lkoh;-><init>(Lvoh;Ly16;)V

    :goto_0
    iget-object p3, v0, Lkoh;->f:Ljava/lang/Object;

    iget v1, v0, Lkoh;->h:I

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p2, v0, Lkoh;->e:Lvnh;

    iget-object p1, v0, Lkoh;->d:Lrnh;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p1, v0, Lkoh;->d:Lrnh;

    iput-object p2, v0, Lkoh;->e:Lvnh;

    iput v5, v0, Lkoh;->h:I

    invoke-static {p1, p2, v0}, Lvoh;->l(Lrnh;Lvnh;Ly16;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v6, :cond_6

    :goto_1
    check-cast p3, Lsnh;

    if-nez p3, :cond_4

    const-wide/16 v7, 0x0

    invoke-static {p2, v7, v8}, Ld0q;->a(Lvnh;J)Lsnh;

    move-result-object p3

    :cond_4
    iget-object p0, p0, Lvoh;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    check-cast p0, Lvqi;

    invoke-virtual {p0}, Lvqi;->h()J

    move-result-wide v7

    iput-wide v7, p3, Lsnh;->c:J

    iput-object v4, v0, Lkoh;->d:Lrnh;

    iput-object v4, v0, Lkoh;->e:Lvnh;

    iput v3, v0, Lkoh;->h:I

    iget-object p0, p1, Lrnh;->a:Lf9i;

    new-instance p2, Li0f;

    const/16 v1, 0x11

    invoke-direct {p2, p1, p3, v1}, Li0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p1, 0x0

    invoke-static {v0, p0, p1, v5, p2}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_5

    move-object p0, v2

    :cond_5
    if-ne p0, v6, :cond_7

    :cond_6
    return-object v6

    :cond_7
    return-object v2
.end method

.method public final b(Ljava/util/ArrayList;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ljoh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljoh;

    iget v1, v0, Ljoh;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljoh;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljoh;

    invoke-direct {v0, p0, p2}, Ljoh;-><init>(Lvoh;Ly16;)V

    :goto_0
    iget-object p2, v0, Ljoh;->e:Ljava/lang/Object;

    iget v1, v0, Ljoh;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Ljoh;->d:Ljava/util/Iterator;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvnh;

    invoke-virtual {p0}, Lvoh;->f()Lrnh;

    move-result-object v1

    iput-object p1, v0, Ljoh;->d:Ljava/util/Iterator;

    iput v2, v0, Ljoh;->g:I

    invoke-virtual {p0, v1, p2, v0}, Lvoh;->a(Lrnh;Lvnh;Ly16;)Ljava/lang/Object;

    move-result-object p2

    sget-object v1, La86;->a:La86;

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final c(Lyic;)V
    .locals 13

    iget-object v0, p1, Lyic;->g:Ljava/lang/String;

    iget-object v1, p1, Lyic;->E:Ljava/util/List;

    invoke-static {v1}, Lvyo;->C(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lijc;

    iget-object v4, v3, Lijc;->c:Lhjc;

    sget-object v5, Lhjc;->k:Lhjc;

    if-ne v4, v5, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, p0, Lvoh;->c:Lbza;

    if-nez v1, :cond_6

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lole;

    iget-object v1, v1, Lole;->k:Lwp7;

    invoke-virtual {v1}, Lwp7;->a()Ljr7;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljr7;->d(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v6, v4

    :goto_2
    if-ge v6, v0, :cond_8

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb5f;

    iget-object v8, v7, Lb5f;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/CharSequence;

    iget-object v7, v7, Lb5f;->b:Ljava/lang/Object;

    check-cast v7, Llia;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lijc;

    iget v11, v11, Lijc;->d:I

    iget v12, v7, Ljia;->a:I

    if-ne v11, v12, :cond_3

    goto :goto_3

    :cond_4
    move-object v10, v5

    :goto_3
    check-cast v10, Lijc;

    if-eqz v10, :cond_5

    new-instance v7, Lmr;

    iget-wide v8, v10, Lijc;->a:J

    invoke-direct {v7, v8, v9}, Lmr;-><init>(J)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    new-instance v7, Lzp7;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Lzp7;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lole;

    invoke-virtual {v1, v0}, Lole;->j(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v0}, Lvyo;->I(Ljava/util/List;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    new-instance v6, Lzp7;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, v3}, Lzp7;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_8
    iget-object p1, p1, Lyic;->n:Lmg0;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lmg0;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    goto :goto_6

    :cond_9
    move-object p1, v5

    :goto_6
    if-nez p1, :cond_a

    sget-object p1, Lur7;->a:Lur7;

    :cond_a
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxh0;

    iget-object v0, v0, Lxh0;->f:Lph0;

    if-eqz v0, :cond_b

    iget-wide v0, v0, Lph0;->a:J

    const-wide/16 v6, 0x0

    cmp-long v3, v0, v6

    if-eqz v3, :cond_b

    new-instance v3, Lqek;

    invoke-direct {v3, v0, v1, v0, v1}, Lqek;-><init>(JJ)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_d

    return-void

    :cond_d
    iget-object p1, p0, Lvoh;->f:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz76;

    new-instance v0, Lx7g;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v2, v5, v1}, Lx7g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x3

    invoke-static {p1, v5, v4, v0, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final d(Ly16;)Ljava/lang/Object;
    .locals 3

    const-string v0, "voh"

    const-string v1, "Clear"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lvoh;->f()Lrnh;

    move-result-object p0

    iget-object p0, p0, Lrnh;->a:Lf9i;

    new-instance v0, Lr8g;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lr8g;-><init>(B)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, p0, v1, v2, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lpem;->a:Lpem;

    sget-object v0, La86;->a:La86;

    if-eq p0, v0, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, v0, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final e(Ly16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lnoh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnoh;

    iget v1, v0, Lnoh;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnoh;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnoh;

    invoke-direct {v0, p0, p1}, Lnoh;-><init>(Lvoh;Ly16;)V

    :goto_0
    iget-object p1, v0, Lnoh;->e:Ljava/lang/Object;

    iget v1, v0, Lnoh;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, v0, Lnoh;->d:Ljava/util/ArrayList;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lvoh;->f()Lrnh;

    move-result-object p1

    sget-object v1, Lioh;->d:Lioh;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, Lrnh;->a(Ljava/util/List;)Lpq8;

    move-result-object p1

    new-instance v1, Lktd;

    invoke-direct {v1, p1, v2}, Lktd;-><init>(Lpq8;B)V

    iput v3, v0, Lnoh;->g:I

    invoke-static {v1, v0}, Lybm;->r(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_9

    :goto_1
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_8

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvnh;

    instance-of v7, v6, Lqek;

    if-eqz v7, :cond_5

    check-cast v6, Lqek;

    goto :goto_3

    :cond_5
    move-object v6, v4

    :goto_3
    if-eqz v6, :cond_6

    iget-wide v6, v6, Lqek;->c:J

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v6, v7}, Ljava/lang/Long;-><init>(J)V

    goto :goto_4

    :cond_6
    move-object v8, v4

    :goto_4
    if-eqz v8, :cond_4

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move-object v4, v3

    :cond_8
    if-eqz v4, :cond_b

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    iput-object v4, v0, Lnoh;->d:Ljava/util/ArrayList;

    iput v2, v0, Lnoh;->g:I

    invoke-virtual {p0, p1, v0}, Lvoh;->j(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_a

    :cond_9
    return-object v5

    :cond_a
    move-object v0, v4

    :goto_5
    iget-object p0, p0, Lvoh;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvbe;

    invoke-static {v0}, Lvyo;->p(Ljava/util/List;)[J

    move-result-object p1

    sget-object v0, Lg70;->g:Lg70;

    invoke-virtual {p0, v0, p1}, Lvbe;->a(Lg70;[J)J

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_b
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final f()Lrnh;
    .locals 0

    iget-object p0, p0, Lvoh;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrnh;

    return-object p0
.end method

.method public final g()Lktd;
    .locals 2

    invoke-virtual {p0}, Lvoh;->f()Lrnh;

    move-result-object p0

    sget-object v0, Lioh;->d:Lioh;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrnh;->a(Ljava/util/List;)Lpq8;

    move-result-object p0

    new-instance v0, Lktd;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lktd;-><init>(Lpq8;B)V

    return-object v0
.end method

.method public final h(Ljava/util/List;Ly16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lsoh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsoh;

    iget v1, v0, Lsoh;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsoh;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsoh;

    invoke-direct {v0, p0, p2}, Lsoh;-><init>(Lvoh;Ly16;)V

    :goto_0
    iget-object p2, v0, Lsoh;->e:Ljava/lang/Object;

    iget v1, v0, Lsoh;->g:I

    const/4 v2, 0x0

    sget-object v3, Lpem;->a:Lpem;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p1, v0, Lsoh;->d:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_a

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lsoh;->d:Ljava/util/List;

    iput v4, v0, Lsoh;->g:I

    invoke-virtual {p0, p1, v0}, Lvoh;->j(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, La86;->a:La86;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvnh;

    iget-object v1, v0, Lvnh;->a:Lioh;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x2

    if-eq v1, v4, :cond_6

    const/4 v4, 0x3

    if-ne v1, v4, :cond_8

    instance-of v1, v0, Lte9;

    if-eqz v1, :cond_5

    check-cast v0, Lte9;

    goto :goto_3

    :cond_5
    move-object v0, v2

    :goto_3
    if-eqz v0, :cond_8

    iget-object v0, v0, Lte9;->c:Lhh0;

    if-eqz v0, :cond_8

    iget-wide v0, v0, Lhh0;->i:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_5

    :cond_6
    instance-of v1, v0, Lqek;

    if-eqz v1, :cond_7

    check-cast v0, Lqek;

    goto :goto_4

    :cond_7
    move-object v0, v2

    :goto_4
    if-eqz v0, :cond_8

    iget-wide v0, v0, Lqek;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_5

    :cond_8
    move-object v0, v2

    :goto_5
    if-eqz v0, :cond_4

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p0, p0, Lvoh;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvbe;

    invoke-static {p2}, Lvyo;->p(Ljava/util/List;)[J

    move-result-object p1

    sget-object p2, Lg70;->g:Lg70;

    invoke-virtual {p0, p2, p1}, Lvbe;->a(Lg70;[J)J

    :cond_a
    return-object v3
.end method

.method public final i(Ljava/util/List;Ly16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Ltoh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltoh;

    iget v1, v0, Ltoh;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltoh;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltoh;

    invoke-direct {v0, p0, p2}, Ltoh;-><init>(Lvoh;Ly16;)V

    :goto_0
    iget-object p2, v0, Ltoh;->e:Ljava/lang/Object;

    iget v1, v0, Ltoh;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Ltoh;->d:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p2, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    new-instance v5, Lqek;

    invoke-direct {v5, v3, v4, v3, v4}, Lqek;-><init>(JJ)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Ltoh;->d:Ljava/util/List;

    iput v2, v0, Ltoh;->g:I

    invoke-virtual {p0, v1, v0}, Lvoh;->j(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, La86;->a:La86;

    if-ne p2, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    iget-object p0, p0, Lvoh;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvbe;

    invoke-static {p1}, Lvyo;->p(Ljava/util/List;)[J

    move-result-object p1

    sget-object p2, Lg70;->g:Lg70;

    invoke-virtual {p0, p2, p1}, Lvbe;->a(Lg70;[J)J

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final j(Ljava/util/List;Ly16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Luoh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Luoh;

    iget v1, v0, Luoh;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luoh;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Luoh;

    invoke-direct {v0, p0, p2}, Luoh;-><init>(Lvoh;Ly16;)V

    :goto_0
    iget-object p2, v0, Luoh;->f:Ljava/lang/Object;

    iget v1, v0, Luoh;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lpem;->a:Lpem;

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Luoh;->e:Ljava/util/Iterator;

    iget-object v1, v0, Luoh;->d:Ljava/util/ArrayList;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_8

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v1, p2

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    sget-object v6, La86;->a:La86;

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvnh;

    invoke-virtual {p0}, Lvoh;->f()Lrnh;

    move-result-object v7

    iput-object v1, v0, Luoh;->d:Ljava/util/ArrayList;

    iput-object p1, v0, Luoh;->e:Ljava/util/Iterator;

    iput v3, v0, Luoh;->h:I

    invoke-static {v7, p2, v0}, Lvoh;->l(Lrnh;Lvnh;Ly16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v6, :cond_7

    :goto_2
    check-cast p2, Lsnh;

    if-eqz p2, :cond_4

    invoke-interface {v1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p0}, Lvoh;->f()Lrnh;

    move-result-object p0

    iput-object v5, v0, Luoh;->d:Ljava/util/ArrayList;

    iput-object v5, v0, Luoh;->e:Ljava/util/Iterator;

    iput v2, v0, Luoh;->h:I

    iget-object p1, p0, Lrnh;->a:Lf9i;

    new-instance p2, Li0f;

    const/16 v2, 0x10

    invoke-direct {p2, p0, v1, v2}, Li0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p0, 0x0

    invoke-static {v0, p1, p0, v3, p2}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_6

    move-object p0, v4

    :cond_6
    if-ne p0, v6, :cond_8

    :cond_7
    return-object v6

    :cond_8
    return-object v4
.end method

.method public final k(Ljava/util/ArrayList;Ln8k;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "voh"

    const-string v2, "Replace recents. New size = %d"

    invoke-static {v1, v2, v0}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lvoh;->f()Lrnh;

    move-result-object v0

    iget-object p0, p0, Lvoh;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    check-cast p0, Lvqi;

    invoke-virtual {p0}, Lvqi;->h()J

    move-result-wide v1

    new-instance p0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvnh;

    int-to-long v5, v3

    sub-long v5, v1, v5

    invoke-static {v4, v5, v6}, Ld0q;->a(Lvnh;J)Lsnh;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lrnh;->a:Lf9i;

    new-instance v1, Lfu;

    const/4 v2, 0x0

    const/16 v3, 0xe

    invoke-direct {v1, v0, p0, v2, v3}, Lfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {p2, v1, p1}, Lkk0;->A(Lw16;Lv59;Lf9i;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lpem;->a:Lpem;

    sget-object p2, La86;->a:La86;

    if-eq p0, p2, :cond_1

    move-object p0, p1

    :cond_1
    if-ne p0, p2, :cond_2

    return-object p0

    :cond_2
    return-object p1
.end method
