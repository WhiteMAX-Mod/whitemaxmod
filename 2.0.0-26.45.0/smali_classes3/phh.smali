.class public final Lphh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphh;->a:Lvsa;

    iput-object p2, p0, Lphh;->b:Lvsa;

    iput-object p3, p0, Lphh;->c:Lvsa;

    iput-object p4, p0, Lphh;->d:Lvsa;

    iput-object p5, p0, Lphh;->e:Lvsa;

    iput-object p6, p0, Lphh;->f:Lvsa;

    return-void
.end method

.method public static l(Llgh;Lpgh;Ljy5;)Ljava/lang/Object;
    .locals 8

    iget-wide v0, p1, Lpgh;->b:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    iget-object v3, p1, Lpgh;->a:Lchh;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lez v2, :cond_0

    iget-object p0, p0, Llgh;->a:Ln1i;

    new-instance p1, Lkgh;

    invoke-direct {p1, v3, v0, v1, v5}, Lkgh;-><init>(Lchh;JB)V

    invoke-static {p2, p0, v5, v4, p1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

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

    check-cast p1, Ld99;

    iget-object p1, p1, Ld99;->c:Log0;

    iget-wide v6, p1, Log0;->i:J

    iget-object p0, p0, Llgh;->a:Ln1i;

    new-instance p1, Lkgh;

    invoke-direct {p1, v3, v6, v7, v1}, Lkgh;-><init>(Lchh;JB)V

    invoke-static {p2, p0, v5, v4, p1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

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

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    check-cast p1, Lz6k;

    iget-wide v0, p1, Lz6k;->c:J

    iget-object p0, p0, Llgh;->a:Ln1i;

    new-instance p1, Lkgh;

    invoke-direct {p1, v3, v0, v1, v4}, Lkgh;-><init>(Lchh;JB)V

    invoke-static {p2, p0, v5, v4, p1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    check-cast p1, Lml7;

    iget-object p1, p1, Lml7;->c:Ljava/lang/String;

    iget-object p0, p0, Llgh;->a:Ln1i;

    new-instance v0, Lqse;

    const/16 v1, 0x10

    invoke-direct {v0, v3, p1, v1}, Lqse;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p2, p0, v5, v4, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Llgh;Lpgh;Ljy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lehh;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lehh;

    iget v1, v0, Lehh;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lehh;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lehh;

    invoke-direct {v0, p0, p3}, Lehh;-><init>(Lphh;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lehh;->f:Ljava/lang/Object;

    iget v1, v0, Lehh;->h:I

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p2, v0, Lehh;->e:Lpgh;

    iget-object p1, v0, Lehh;->d:Llgh;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lehh;->d:Llgh;

    iput-object p2, v0, Lehh;->e:Lpgh;

    iput v5, v0, Lehh;->h:I

    invoke-static {p1, p2, v0}, Lphh;->l(Llgh;Lpgh;Ljy5;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v6, :cond_6

    :goto_1
    check-cast p3, Lmgh;

    if-nez p3, :cond_4

    const-wide/16 v7, 0x0

    invoke-static {p2, v7, v8}, Lhqp;->d(Lpgh;J)Lmgh;

    move-result-object p3

    :cond_4
    iget-object p0, p0, Lphh;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    check-cast p0, Lhji;

    invoke-virtual {p0}, Lhji;->h()J

    move-result-wide v7

    iput-wide v7, p3, Lmgh;->c:J

    iput-object v4, v0, Lehh;->d:Llgh;

    iput-object v4, v0, Lehh;->e:Lpgh;

    iput v3, v0, Lehh;->h:I

    iget-object p0, p1, Llgh;->a:Ln1i;

    new-instance p2, Lqse;

    const/16 v1, 0x12

    invoke-direct {p2, p1, p3, v1}, Lqse;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p1, 0x0

    invoke-static {v0, p0, p1, v5, p2}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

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

.method public final b(Ljava/util/ArrayList;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ldhh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldhh;

    iget v1, v0, Ldhh;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldhh;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldhh;

    invoke-direct {v0, p0, p2}, Ldhh;-><init>(Lphh;Ljy5;)V

    :goto_0
    iget-object p2, v0, Ldhh;->e:Ljava/lang/Object;

    iget v1, v0, Ldhh;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Ldhh;->d:Ljava/util/Iterator;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpgh;

    invoke-virtual {p0}, Lphh;->f()Llgh;

    move-result-object v1

    iput-object p1, v0, Ldhh;->d:Ljava/util/Iterator;

    iput v2, v0, Ldhh;->g:I

    invoke-virtual {p0, v1, p2, v0}, Lphh;->a(Llgh;Lpgh;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object v1, Lf46;->a:Lf46;

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_4
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final c(Lpcc;)V
    .locals 13

    iget-object v0, p1, Lpcc;->g:Ljava/lang/String;

    iget-object v1, p1, Lpcc;->E:Ljava/util/List;

    invoke-static {v1}, Le5e;->C(Ljava/util/Collection;)Z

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

    check-cast v3, Lzcc;

    iget-object v4, v3, Lzcc;->c:Lycc;

    sget-object v5, Lycc;->k:Lycc;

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

    iget-object v6, p0, Lphh;->c:Lvsa;

    if-nez v1, :cond_6

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lffe;

    iget-object v1, v1, Lffe;->l:Ljl7;

    invoke-virtual {v1}, Ljl7;->a()Lwm7;

    move-result-object v1

    invoke-virtual {v1, v0}, Lwm7;->d(Ljava/lang/CharSequence;)Ljava/util/List;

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

    check-cast v7, Llye;

    iget-object v8, v7, Llye;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/CharSequence;

    iget-object v7, v7, Llye;->b:Ljava/lang/Object;

    check-cast v7, Lnca;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lzcc;

    iget v11, v11, Lzcc;->d:I

    iget v12, v7, Llca;->a:I

    if-ne v11, v12, :cond_3

    goto :goto_3

    :cond_4
    move-object v10, v5

    :goto_3
    check-cast v10, Lzcc;

    if-eqz v10, :cond_5

    new-instance v7, Lxq;

    iget-wide v8, v10, Lzcc;->a:J

    invoke-direct {v7, v8, v9}, Lxq;-><init>(J)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    new-instance v7, Lml7;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Lml7;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lffe;

    invoke-virtual {v1, v0}, Lffe;->j(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v0}, Le5e;->M(Ljava/util/List;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, La35;->p0(Ljava/lang/Iterable;I)I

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

    new-instance v6, Lml7;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, v3}, Lml7;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_8
    iget-object p1, p1, Lpcc;->n:Ltf0;

    if-eqz p1, :cond_9

    iget-object p1, p1, Ltf0;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    goto :goto_6

    :cond_9
    move-object p1, v5

    :goto_6
    if-nez p1, :cond_a

    sget-object p1, Lhn7;->a:Lhn7;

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

    check-cast v0, Leh0;

    iget-object v0, v0, Leh0;->f:Lwg0;

    if-eqz v0, :cond_b

    iget-wide v0, v0, Lwg0;->a:J

    const-wide/16 v6, 0x0

    cmp-long v3, v0, v6

    if-eqz v3, :cond_b

    new-instance v3, Lz6k;

    invoke-direct {v3, v0, v1, v0, v1}, Lz6k;-><init>(JJ)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_d

    return-void

    :cond_d
    iget-object p1, p0, Lphh;->f:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le46;

    new-instance v0, Lpbg;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v2, v5, v1}, Lpbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x3

    invoke-static {p1, v5, v4, v0, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final d(Ljy5;)Ljava/lang/Object;
    .locals 3

    const-string v0, "phh"

    const-string v1, "Clear"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lphh;->f()Llgh;

    move-result-object p0

    iget-object p0, p0, Llgh;->a:Ln1i;

    new-instance v0, Lbeg;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lbeg;-><init>(B)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, p0, v1, v2, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw5m;->a:Lw5m;

    sget-object v0, Lf46;->a:Lf46;

    if-eq p0, v0, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, v0, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final e(Ljy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lhhh;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhhh;

    iget v1, v0, Lhhh;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhhh;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhhh;

    invoke-direct {v0, p0, p1}, Lhhh;-><init>(Lphh;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lhhh;->e:Ljava/lang/Object;

    iget v1, v0, Lhhh;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, v0, Lhhh;->d:Ljava/util/ArrayList;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lphh;->f()Llgh;

    move-result-object p1

    sget-object v1, Lchh;->d:Lchh;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, Llgh;->a(Ljava/util/List;)Lql8;

    move-result-object p1

    new-instance v1, Lcnd;

    invoke-direct {v1, p1, v2}, Lcnd;-><init>(Lql8;B)V

    iput v3, v0, Lhhh;->g:I

    invoke-static {v1, v0}, Le5e;->r(Lhi8;Lhy5;)Ljava/lang/Object;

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

    check-cast v6, Lpgh;

    instance-of v7, v6, Lz6k;

    if-eqz v7, :cond_5

    check-cast v6, Lz6k;

    goto :goto_3

    :cond_5
    move-object v6, v4

    :goto_3
    if-eqz v6, :cond_6

    iget-wide v6, v6, Lz6k;->c:J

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

    iput-object v4, v0, Lhhh;->d:Ljava/util/ArrayList;

    iput v2, v0, Lhhh;->g:I

    invoke-virtual {p0, p1, v0}, Lphh;->j(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_a

    :cond_9
    return-object v5

    :cond_a
    move-object v0, v4

    :goto_5
    iget-object p0, p0, Lphh;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk5e;

    invoke-static {v0}, Le5e;->j(Ljava/util/List;)[J

    move-result-object p1

    sget-object v0, Lp60;->g:Lp60;

    invoke-virtual {p0, v0, p1}, Lk5e;->a(Lp60;[J)J

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_b
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final f()Llgh;
    .locals 0

    iget-object p0, p0, Lphh;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llgh;

    return-object p0
.end method

.method public final g()Lcnd;
    .locals 2

    invoke-virtual {p0}, Lphh;->f()Llgh;

    move-result-object p0

    sget-object v0, Lchh;->d:Lchh;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Llgh;->a(Ljava/util/List;)Lql8;

    move-result-object p0

    new-instance v0, Lcnd;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lcnd;-><init>(Lql8;B)V

    return-object v0
.end method

.method public final h(Ljava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lmhh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmhh;

    iget v1, v0, Lmhh;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmhh;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmhh;

    invoke-direct {v0, p0, p2}, Lmhh;-><init>(Lphh;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lmhh;->e:Ljava/lang/Object;

    iget v1, v0, Lmhh;->g:I

    const/4 v2, 0x0

    sget-object v3, Lw5m;->a:Lw5m;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p1, v0, Lmhh;->d:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_a

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lmhh;->d:Ljava/util/List;

    iput v4, v0, Lmhh;->g:I

    invoke-virtual {p0, p1, v0}, Lphh;->j(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lf46;->a:Lf46;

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

    check-cast v0, Lpgh;

    iget-object v1, v0, Lpgh;->a:Lchh;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x2

    if-eq v1, v4, :cond_6

    const/4 v4, 0x3

    if-ne v1, v4, :cond_8

    instance-of v1, v0, Ld99;

    if-eqz v1, :cond_5

    check-cast v0, Ld99;

    goto :goto_3

    :cond_5
    move-object v0, v2

    :goto_3
    if-eqz v0, :cond_8

    iget-object v0, v0, Ld99;->c:Log0;

    if-eqz v0, :cond_8

    iget-wide v0, v0, Log0;->i:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_5

    :cond_6
    instance-of v1, v0, Lz6k;

    if-eqz v1, :cond_7

    check-cast v0, Lz6k;

    goto :goto_4

    :cond_7
    move-object v0, v2

    :goto_4
    if-eqz v0, :cond_8

    iget-wide v0, v0, Lz6k;->c:J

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

    iget-object p0, p0, Lphh;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk5e;

    invoke-static {p2}, Le5e;->j(Ljava/util/List;)[J

    move-result-object p1

    sget-object p2, Lp60;->g:Lp60;

    invoke-virtual {p0, p2, p1}, Lk5e;->a(Lp60;[J)J

    :cond_a
    return-object v3
.end method

.method public final i(Ljava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lnhh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnhh;

    iget v1, v0, Lnhh;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnhh;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnhh;

    invoke-direct {v0, p0, p2}, Lnhh;-><init>(Lphh;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lnhh;->e:Ljava/lang/Object;

    iget v1, v0, Lnhh;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lnhh;->d:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p2, p1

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

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    new-instance v5, Lz6k;

    invoke-direct {v5, v3, v4, v3, v4}, Lz6k;-><init>(JJ)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lnhh;->d:Ljava/util/List;

    iput v2, v0, Lnhh;->g:I

    invoke-virtual {p0, v1, v0}, Lphh;->j(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lf46;->a:Lf46;

    if-ne p2, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    iget-object p0, p0, Lphh;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk5e;

    invoke-static {p1}, Le5e;->j(Ljava/util/List;)[J

    move-result-object p1

    sget-object p2, Lp60;->g:Lp60;

    invoke-virtual {p0, p2, p1}, Lk5e;->a(Lp60;[J)J

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final j(Ljava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lohh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lohh;

    iget v1, v0, Lohh;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lohh;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lohh;

    invoke-direct {v0, p0, p2}, Lohh;-><init>(Lphh;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lohh;->f:Ljava/lang/Object;

    iget v1, v0, Lohh;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lw5m;->a:Lw5m;

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lohh;->e:Ljava/util/Iterator;

    iget-object v1, v0, Lohh;->d:Ljava/util/ArrayList;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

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

    sget-object v6, Lf46;->a:Lf46;

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpgh;

    invoke-virtual {p0}, Lphh;->f()Llgh;

    move-result-object v7

    iput-object v1, v0, Lohh;->d:Ljava/util/ArrayList;

    iput-object p1, v0, Lohh;->e:Ljava/util/Iterator;

    iput v3, v0, Lohh;->h:I

    invoke-static {v7, p2, v0}, Lphh;->l(Llgh;Lpgh;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v6, :cond_7

    :goto_2
    check-cast p2, Lmgh;

    if-eqz p2, :cond_4

    invoke-interface {v1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p0}, Lphh;->f()Llgh;

    move-result-object p0

    iput-object v5, v0, Lohh;->d:Ljava/util/ArrayList;

    iput-object v5, v0, Lohh;->e:Ljava/util/Iterator;

    iput v2, v0, Lohh;->h:I

    iget-object p1, p0, Llgh;->a:Ln1i;

    new-instance p2, Lqse;

    const/16 v2, 0x11

    invoke-direct {p2, p0, v1, v2}, Lqse;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p0, 0x0

    invoke-static {v0, p1, p0, v3, p2}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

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

.method public final k(Ljava/util/ArrayList;Lo1k;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "phh"

    const-string v2, "Replace recents. New size = %d"

    invoke-static {v1, v2, v0}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lphh;->f()Llgh;

    move-result-object v0

    iget-object p0, p0, Lphh;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    check-cast p0, Lhji;

    invoke-virtual {p0}, Lhji;->h()J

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

    check-cast v4, Lpgh;

    int-to-long v5, v3

    sub-long v5, v1, v5

    invoke-static {v4, v5, v6}, Lhqp;->d(Lpgh;J)Lmgh;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, v0, Llgh;->a:Ln1i;

    new-instance v1, Lrt;

    const/4 v2, 0x0

    const/16 v3, 0xf

    invoke-direct {v1, v0, p0, v2, v3}, Lrt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {p2, v1, p1}, Lu2o;->z(Lhy5;Lg09;Ln1i;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw5m;->a:Lw5m;

    sget-object p2, Lf46;->a:Lf46;

    if-eq p0, p2, :cond_1

    move-object p0, p1

    :cond_1
    if-ne p0, p2, :cond_2

    return-object p0

    :cond_2
    return-object p1
.end method
