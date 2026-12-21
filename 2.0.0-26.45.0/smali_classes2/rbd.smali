.class public final Lrbd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic l:[Ljqa;


# instance fields
.field public final a:Lrac;

.field public final b:Lcy5;

.field public final c:Lgal;

.field public final d:Lpdh;

.field public final e:Z

.field public final f:Ltna;

.field public final g:Lu3k;

.field public final h:Lpdh;

.field public final i:Lcqh;

.field public final j:Lpfd;

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "newSelectionJob"

    const-string v2, "getNewSelectionJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lrbd;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lrbd;->l:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lrac;Lcy5;Lgal;Lpdh;ZLtna;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrbd;->a:Lrac;

    iput-object p2, p0, Lrbd;->b:Lcy5;

    iput-object p3, p0, Lrbd;->c:Lgal;

    iput-object p4, p0, Lrbd;->d:Lpdh;

    iput-boolean p5, p0, Lrbd;->e:Z

    iput-object p6, p0, Lrbd;->f:Ltna;

    new-instance p1, Lkbd;

    invoke-direct {p1}, Lkbd;-><init>()V

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lrbd;->g:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lrbd;->h:Lpdh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lrbd;->i:Lcqh;

    new-instance p1, Lpfd;

    invoke-direct {p1}, Lpfd;-><init>()V

    iput-object p1, p0, Lrbd;->j:Lpfd;

    return-void
.end method

.method public static b(Lu9c;)Lqme;
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_8

    const/4 v0, 0x1

    if-eq p0, v0, :cond_7

    const/4 v0, 0x4

    if-eq p0, v0, :cond_6

    const/4 v0, 0x5

    if-eq p0, v0, :cond_5

    const/4 v0, 0x7

    if-eq p0, v0, :cond_4

    const/16 v0, 0x8

    if-eq p0, v0, :cond_3

    const/16 v0, 0xa

    if-eq p0, v0, :cond_2

    const/16 v0, 0xb

    if-eq p0, v0, :cond_1

    const/16 v0, 0xd

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lqme;

    const/4 v5, 0x0

    const/16 v6, 0x28

    const v1, 0x7f0903d8

    const v2, 0x7f1102c6

    const v3, 0x7f08081b

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lqme;-><init>(IIIZLjava/lang/Integer;I)V

    return-object v0

    :cond_1
    new-instance v1, Lqme;

    const/4 v6, 0x0

    const/16 v7, 0x28

    const v2, 0x7f0903d4

    const v3, 0x7f1102c4

    const v4, 0x7f080702

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lqme;-><init>(IIIZLjava/lang/Integer;I)V

    return-object v1

    :cond_2
    new-instance v2, Lqme;

    const/4 v7, 0x0

    const/16 v8, 0x28

    const v3, 0x7f0903cb

    const v4, 0x7f1102bb

    const v5, 0x7f080707

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lqme;-><init>(IIIZLjava/lang/Integer;I)V

    return-object v2

    :cond_3
    new-instance v3, Lqme;

    const/4 v8, 0x0

    const/16 v9, 0x28

    const v4, 0x7f0903dc

    const v5, 0x7f1102cb

    const v6, 0x7f0807c6

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lqme;-><init>(IIIZLjava/lang/Integer;I)V

    return-object v3

    :cond_4
    new-instance v4, Lqme;

    const/4 v9, 0x0

    const/16 v10, 0x28

    const v5, 0x7f0903cf

    const v6, 0x7f1102be

    const v7, 0x7f0807c5

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lqme;-><init>(IIIZLjava/lang/Integer;I)V

    return-object v4

    :cond_5
    new-instance v5, Lqme;

    const p0, 0x7f04038b

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0x8

    const v6, 0x7f0903c9

    const v7, 0x7f1102b9

    const v8, 0x7f0806f7

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lqme;-><init>(IIIZLjava/lang/Integer;I)V

    return-object v5

    :cond_6
    new-instance v6, Lqme;

    const/4 v11, 0x0

    const/16 v12, 0x28

    const v7, 0x7f0903d2

    const v8, 0x7f1102c2

    const v9, 0x7f080807

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lqme;-><init>(IIIZLjava/lang/Integer;I)V

    return-object v6

    :cond_7
    new-instance v7, Lqme;

    const/4 v12, 0x0

    const/16 v13, 0x28

    const v8, 0x7f0903c6

    const v9, 0x7f1102b4

    const v10, 0x7f0806e4

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lqme;-><init>(IIIZLjava/lang/Integer;I)V

    return-object v7

    :cond_8
    new-instance v0, Lqme;

    const/4 v5, 0x0

    const/16 v6, 0x28

    const v1, 0x7f0903cc

    const v2, 0x7f1102bc

    const v3, 0x7f080734

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lqme;-><init>(IIIZLjava/lang/Integer;I)V

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    new-instance v0, Lkbd;

    invoke-direct {v0}, Lkbd;-><init>()V

    const/4 v1, 0x0

    iget-object p0, p0, Lrbd;->g:Lu3k;

    invoke-virtual {p0, v1, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Ljava/util/Set;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Llbd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llbd;

    iget v1, v0, Llbd;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llbd;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Llbd;

    invoke-direct {v0, p0, p2}, Llbd;-><init>(Lrbd;Ljy5;)V

    :goto_0
    iget-object p2, v0, Llbd;->d:Ljava/lang/Object;

    iget v1, v0, Llbd;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iput v3, v0, Llbd;->f:I

    iget-object p0, p0, Lrbd;->a:Lrac;

    invoke-virtual {p0, p1, v0}, Lrac;->q(Ljava/util/Set;Ljy5;)Ljava/io/Serializable;

    move-result-object p2

    sget-object p0, Lf46;->a:Lf46;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu9c;

    invoke-static {p2}, Lrbd;->b(Lu9c;)Lqme;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Llye;

    invoke-direct {v1, p2, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    move-object v1, v2

    :goto_3
    if-eqz v1, :cond_4

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {p0}, Loib;->n0(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/util/Set;Ljy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lmbd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmbd;

    iget v1, v0, Lmbd;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmbd;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmbd;

    invoke-direct {v0, p0, p2}, Lmbd;-><init>(Lrbd;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lmbd;->d:Ljava/lang/Object;

    iget v1, v0, Lmbd;->f:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p2

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0

    :cond_4
    iget-boolean p2, p0, Lrbd;->e:Z

    sget-object v1, Lf46;->a:Lf46;

    if-eqz p2, :cond_7

    iput v4, v0, Lmbd;->f:I

    iget-object p0, p0, Lrbd;->a:Lrac;

    invoke-virtual {p0, p1, v0}, Lrac;->v(Ljava/util/Set;Ljy5;)Ljava/io/Serializable;

    move-result-object p2

    if-eq p2, v1, :cond_9

    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu9c;

    invoke-static {p2}, Lrbd;->b(Lu9c;)Lqme;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object p0

    :cond_7
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p2

    if-ne p2, v4, :cond_8

    iget-object p2, p0, Lrbd;->d:Lpdh;

    iget-object p2, p2, Lpdh;->a:Llfd;

    invoke-interface {p2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvoc;

    invoke-static {p1}, Ly25;->J0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-interface {p2, v4, v5}, Lxoc;->f(J)Lone/me/messages/list/loader/MessageModel;

    move-result-object p1

    iput v3, v0, Lmbd;->f:I

    invoke-virtual {p0, p1, v0}, Lrbd;->f(Lone/me/messages/list/loader/MessageModel;Ljy5;)Ljava/io/Serializable;

    move-result-object p0

    if-eq p0, v1, :cond_9

    return-object p0

    :cond_8
    iput v2, v0, Lmbd;->f:I

    invoke-virtual {p0, p1, v0}, Lrbd;->e(Ljava/util/Set;Ljy5;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :cond_9
    return-object v1

    :cond_a
    return-object p0
.end method

.method public final e(Ljava/util/Set;Ljy5;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p2, Lnbd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnbd;

    iget v1, v0, Lnbd;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnbd;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnbd;

    invoke-direct {v0, p0, p2}, Lnbd;-><init>(Lrbd;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lnbd;->f:Ljava/lang/Object;

    iget v1, v0, Lnbd;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lnbd;->e:Lm0b;

    iget-object p1, v0, Lnbd;->d:Lm0b;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object p2

    iput-object p2, v0, Lnbd;->d:Lm0b;

    iput-object p2, v0, Lnbd;->e:Lm0b;

    iput v2, v0, Lnbd;->h:I

    iget-object p0, p0, Lrbd;->a:Lrac;

    invoke-virtual {p0, p1, v0}, Lrac;->p(Ljava/util/Set;Ljy5;)Ljava/io/Serializable;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p1, p2

    move-object p2, p0

    move-object p0, p1

    :goto_1
    check-cast p2, Ljava/util/Collection;

    invoke-interface {p0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lm0b;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_4
    :goto_2
    move-object p2, p0

    check-cast p2, Ll0b;

    invoke-virtual {p2}, Ll0b;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Ll0b;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu9c;

    invoke-static {p2}, Lrbd;->b(Lu9c;)Lqme;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object p1
.end method

.method public final f(Lone/me/messages/list/loader/MessageModel;Ljy5;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p2, Lobd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lobd;

    iget v1, v0, Lobd;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lobd;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lobd;

    invoke-direct {v0, p0, p2}, Lobd;-><init>(Lrbd;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lobd;->f:Ljava/lang/Object;

    iget v1, v0, Lobd;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lobd;->e:Lm0b;

    iget-object p1, v0, Lobd;->d:Lm0b;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0

    :cond_3
    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object p2

    iget-wide v3, p1, Lone/me/messages/list/loader/MessageModel;->a:J

    iput-object p2, v0, Lobd;->d:Lm0b;

    iput-object p2, v0, Lobd;->e:Lm0b;

    iput v2, v0, Lobd;->h:I

    iget-object p0, p0, Lrbd;->a:Lrac;

    invoke-virtual {p0, v3, v4, v0}, Lrac;->o(JLjy5;)Ljava/io/Serializable;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_4

    return-object p1

    :cond_4
    move-object p1, p2

    move-object p2, p0

    move-object p0, p1

    :goto_1
    check-cast p2, Ljava/util/Collection;

    invoke-interface {p0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lm0b;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_5
    :goto_2
    move-object p2, p0

    check-cast p2, Ll0b;

    invoke-virtual {p2}, Ll0b;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Ll0b;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu9c;

    invoke-static {p2}, Lrbd;->b(Lu9c;)Lqme;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object p1
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lrbd;->h:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkbd;

    iget-object p0, p0, Lkbd;->a:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final h(J)V
    .locals 3

    iget-object v0, p0, Lrbd;->c:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v1, Lvp0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, p0, v2}, Lvp0;-><init>(JLrbd;Lhy5;)V

    iget-object p1, p0, Lrbd;->b:Lcy5;

    const/4 p2, 0x2

    invoke-static {p1, v0, p2, v1}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p1

    sget-object p2, Lrbd;->l:[Ljqa;

    const/4 v0, 0x0

    aget-object p2, p2, v0

    iget-object v0, p0, Lrbd;->i:Lcqh;

    invoke-virtual {v0, p0, p2, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Lg09;Ljy5;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lpbd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpbd;

    iget v1, v0, Lpbd;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpbd;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpbd;

    invoke-direct {v0, p0, p2}, Lpbd;-><init>(Lrbd;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lpbd;->h:Ljava/lang/Object;

    iget v1, v0, Lpbd;->j:I

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lpbd;->g:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    iget-object p1, v0, Lpbd;->f:Ljava/util/Set;

    iget-object v0, v0, Lpbd;->e:Lu3k;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lpbd;->f:Ljava/util/Set;

    iget-object v1, v0, Lpbd;->e:Lu3k;

    iget-object v4, v0, Lpbd;->d:Ljava/util/Set;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lrbd;->g:Lu3k;

    invoke-virtual {p2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkbd;

    iget-object v1, v1, Lkbd;->a:Ljava/util/Set;

    invoke-static {v1}, Ly25;->u1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p1, v11}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_4

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v7, v11}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    return-object v2

    :cond_6
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p0, Lkbd;

    invoke-direct {p0}, Lkbd;-><init>()V

    invoke-virtual {p2, v5, p0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v2

    :cond_7
    iput-object v7, v0, Lpbd;->d:Ljava/util/Set;

    iput-object p2, v0, Lpbd;->e:Lu3k;

    iput-object v7, v0, Lpbd;->f:Ljava/util/Set;

    iput v4, v0, Lpbd;->j:I

    invoke-virtual {p0, v7, v0}, Lrbd;->d(Ljava/util/Set;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_8

    move-object v1, p2

    move-object v4, v7

    move-object p2, p1

    move-object p1, v4

    :goto_2
    check-cast p2, Ljava/util/List;

    iput-object v5, v0, Lpbd;->d:Ljava/util/Set;

    iput-object v1, v0, Lpbd;->e:Lu3k;

    iput-object p1, v0, Lpbd;->f:Ljava/util/Set;

    move-object v5, p2

    check-cast v5, Ljava/util/List;

    iput-object v5, v0, Lpbd;->g:Ljava/util/List;

    iput v3, v0, Lpbd;->j:I

    invoke-virtual {p0, v4, v0}, Lrbd;->c(Ljava/util/Set;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_9

    :cond_8
    return-object v6

    :cond_9
    move-object v0, p2

    move-object p2, p0

    move-object p0, v0

    move-object v0, v1

    :goto_3
    check-cast p2, Ljava/util/Map;

    new-instance v1, Lkbd;

    invoke-direct {v1, p0, p2, p1}, Lkbd;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)V

    invoke-interface {v0, v1}, Llfd;->setValue(Ljava/lang/Object;)V

    return-object v2
.end method
