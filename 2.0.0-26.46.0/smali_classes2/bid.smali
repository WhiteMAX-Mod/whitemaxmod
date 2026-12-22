.class public final Lbid;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic l:[Lpwa;


# instance fields
.field public final a:Lahc;

.field public final b:Lr16;

.field public final c:Lwil;

.field public final d:Lwkh;

.field public final e:Z

.field public final f:Lzta;

.field public final g:Llbk;

.field public final h:Lwkh;

.field public final i:Leoo;

.field public final j:Lamd;

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "newSelectionJob"

    const-string v2, "getNewSelectionJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lbid;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lbid;->l:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lahc;Lr16;Lwil;Lwkh;ZLzta;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbid;->a:Lahc;

    iput-object p2, p0, Lbid;->b:Lr16;

    iput-object p3, p0, Lbid;->c:Lwil;

    iput-object p4, p0, Lbid;->d:Lwkh;

    iput-boolean p5, p0, Lbid;->e:Z

    iput-object p6, p0, Lbid;->f:Lzta;

    new-instance p1, Luhd;

    invoke-direct {p1}, Luhd;-><init>()V

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lbid;->g:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lbid;->h:Lwkh;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lbid;->i:Leoo;

    new-instance p1, Lamd;

    invoke-direct {p1}, Lamd;-><init>()V

    iput-object p1, p0, Lbid;->j:Lamd;

    return-void
.end method

.method public static b(Ldgc;)Lgte;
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
    new-instance v0, Lgte;

    const/4 v5, 0x0

    const/16 v6, 0x28

    const v1, 0x7f0903de

    const v2, 0x7f1102d7

    const v3, 0x7f080831

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lgte;-><init>(IIIZLjava/lang/Integer;I)V

    return-object v0

    :cond_1
    new-instance v1, Lgte;

    const/4 v6, 0x0

    const/16 v7, 0x28

    const v2, 0x7f0903da

    const v3, 0x7f1102d5

    const v4, 0x7f080718

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lgte;-><init>(IIIZLjava/lang/Integer;I)V

    return-object v1

    :cond_2
    new-instance v2, Lgte;

    const/4 v7, 0x0

    const/16 v8, 0x28

    const v3, 0x7f0903d1

    const v4, 0x7f1102cc

    const v5, 0x7f08071d

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lgte;-><init>(IIIZLjava/lang/Integer;I)V

    return-object v2

    :cond_3
    new-instance v3, Lgte;

    const/4 v8, 0x0

    const/16 v9, 0x28

    const v4, 0x7f0903e2

    const v5, 0x7f1102dc

    const v6, 0x7f0807dc

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lgte;-><init>(IIIZLjava/lang/Integer;I)V

    return-object v3

    :cond_4
    new-instance v4, Lgte;

    const/4 v9, 0x0

    const/16 v10, 0x28

    const v5, 0x7f0903d5

    const v6, 0x7f1102cf

    const v7, 0x7f0807db

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lgte;-><init>(IIIZLjava/lang/Integer;I)V

    return-object v4

    :cond_5
    new-instance v5, Lgte;

    const p0, 0x7f040395

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0x8

    const v6, 0x7f0903cf

    const v7, 0x7f1102ca

    const v8, 0x7f08070d

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lgte;-><init>(IIIZLjava/lang/Integer;I)V

    return-object v5

    :cond_6
    new-instance v6, Lgte;

    const/4 v11, 0x0

    const/16 v12, 0x28

    const v7, 0x7f0903d8

    const v8, 0x7f1102d3

    const v9, 0x7f08081d

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lgte;-><init>(IIIZLjava/lang/Integer;I)V

    return-object v6

    :cond_7
    new-instance v7, Lgte;

    const/4 v12, 0x0

    const/16 v13, 0x28

    const v8, 0x7f0903cc

    const v9, 0x7f1102c5

    const v10, 0x7f0806fa

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lgte;-><init>(IIIZLjava/lang/Integer;I)V

    return-object v7

    :cond_8
    new-instance v0, Lgte;

    const/4 v5, 0x0

    const/16 v6, 0x28

    const v1, 0x7f0903d2

    const v2, 0x7f1102cd

    const v3, 0x7f08074a

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lgte;-><init>(IIIZLjava/lang/Integer;I)V

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    new-instance v0, Luhd;

    invoke-direct {v0}, Luhd;-><init>()V

    const/4 v1, 0x0

    iget-object p0, p0, Lbid;->g:Llbk;

    invoke-virtual {p0, v1, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Ljava/util/Set;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lvhd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvhd;

    iget v1, v0, Lvhd;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvhd;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvhd;

    invoke-direct {v0, p0, p2}, Lvhd;-><init>(Lbid;Ly16;)V

    :goto_0
    iget-object p2, v0, Lvhd;->d:Ljava/lang/Object;

    iget v1, v0, Lvhd;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iput v3, v0, Lvhd;->f:I

    iget-object p0, p0, Lbid;->a:Lahc;

    invoke-virtual {p0, p1, v0}, Lahc;->q(Ljava/util/Set;Ly16;)Ljava/io/Serializable;

    move-result-object p2

    sget-object p0, La86;->a:La86;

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

    check-cast p2, Ldgc;

    invoke-static {p2}, Lbid;->b(Ldgc;)Lgte;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lb5f;

    invoke-direct {v1, p2, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    move-object v1, v2

    :goto_3
    if-eqz v1, :cond_4

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {p0}, Lxob;->O0(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/util/Set;Ly16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lwhd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwhd;

    iget v1, v0, Lwhd;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwhd;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwhd;

    invoke-direct {v0, p0, p2}, Lwhd;-><init>(Lbid;Ly16;)V

    :goto_0
    iget-object p2, v0, Lwhd;->d:Ljava/lang/Object;

    iget v1, v0, Lwhd;->f:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    return-object p2

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p0, Lur7;->a:Lur7;

    return-object p0

    :cond_4
    iget-boolean p2, p0, Lbid;->e:Z

    sget-object v1, La86;->a:La86;

    if-eqz p2, :cond_7

    iput v4, v0, Lwhd;->f:I

    iget-object p0, p0, Lbid;->a:Lahc;

    invoke-virtual {p0, p1, v0}, Lahc;->v(Ljava/util/Set;Ly16;)Ljava/io/Serializable;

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

    check-cast p2, Ldgc;

    invoke-static {p2}, Lbid;->b(Ldgc;)Lgte;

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

    iget-object p2, p0, Lbid;->d:Lwkh;

    iget-object p2, p2, Lwkh;->a:Lwld;

    invoke-interface {p2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldvc;

    invoke-static {p1}, Lo65;->B0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-interface {p2, v4, v5}, Lfvc;->f(J)Lone/me/messages/list/loader/MessageModel;

    move-result-object p1

    iput v3, v0, Lwhd;->f:I

    invoke-virtual {p0, p1, v0}, Lbid;->f(Lone/me/messages/list/loader/MessageModel;Ly16;)Ljava/io/Serializable;

    move-result-object p0

    if-eq p0, v1, :cond_9

    return-object p0

    :cond_8
    iput v2, v0, Lwhd;->f:I

    invoke-virtual {p0, p1, v0}, Lbid;->e(Ljava/util/Set;Ly16;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :cond_9
    return-object v1

    :cond_a
    return-object p0
.end method

.method public final e(Ljava/util/Set;Ly16;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p2, Lxhd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxhd;

    iget v1, v0, Lxhd;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxhd;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxhd;

    invoke-direct {v0, p0, p2}, Lxhd;-><init>(Lbid;Ly16;)V

    :goto_0
    iget-object p2, v0, Lxhd;->f:Ljava/lang/Object;

    iget v1, v0, Lxhd;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lxhd;->e:Lq6b;

    iget-object p1, v0, Lxhd;->d:Lq6b;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object p2

    iput-object p2, v0, Lxhd;->d:Lq6b;

    iput-object p2, v0, Lxhd;->e:Lq6b;

    iput v2, v0, Lxhd;->h:I

    iget-object p0, p0, Lbid;->a:Lahc;

    invoke-virtual {p0, p1, v0}, Lahc;->p(Ljava/util/Set;Ly16;)Ljava/io/Serializable;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p1, p2

    move-object p2, p0

    move-object p0, p1

    :goto_1
    check-cast p2, Ljava/util/Collection;

    invoke-interface {p0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lq6b;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_4
    :goto_2
    move-object p2, p0

    check-cast p2, Lp6b;

    invoke-virtual {p2}, Lp6b;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Lp6b;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldgc;

    invoke-static {p2}, Lbid;->b(Ldgc;)Lgte;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object p1
.end method

.method public final f(Lone/me/messages/list/loader/MessageModel;Ly16;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p2, Lyhd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyhd;

    iget v1, v0, Lyhd;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyhd;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyhd;

    invoke-direct {v0, p0, p2}, Lyhd;-><init>(Lbid;Ly16;)V

    :goto_0
    iget-object p2, v0, Lyhd;->f:Ljava/lang/Object;

    iget v1, v0, Lyhd;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lyhd;->e:Lq6b;

    iget-object p1, v0, Lyhd;->d:Lq6b;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    sget-object p0, Lur7;->a:Lur7;

    return-object p0

    :cond_3
    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object p2

    iget-wide v3, p1, Lone/me/messages/list/loader/MessageModel;->a:J

    iput-object p2, v0, Lyhd;->d:Lq6b;

    iput-object p2, v0, Lyhd;->e:Lq6b;

    iput v2, v0, Lyhd;->h:I

    iget-object p0, p0, Lbid;->a:Lahc;

    invoke-virtual {p0, v3, v4, v0}, Lahc;->o(JLy16;)Ljava/io/Serializable;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_4

    return-object p1

    :cond_4
    move-object p1, p2

    move-object p2, p0

    move-object p0, p1

    :goto_1
    check-cast p2, Ljava/util/Collection;

    invoke-interface {p0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lq6b;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_5
    :goto_2
    move-object p2, p0

    check-cast p2, Lp6b;

    invoke-virtual {p2}, Lp6b;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Lp6b;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldgc;

    invoke-static {p2}, Lbid;->b(Ldgc;)Lgte;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object p1
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lbid;->h:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luhd;

    iget-object p0, p0, Luhd;->a:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final h(J)V
    .locals 3

    iget-object v0, p0, Lbid;->c:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v1, Lnq0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, p0, v2}, Lnq0;-><init>(JLbid;Lw16;)V

    iget-object p1, p0, Lbid;->b:Lr16;

    const/4 p2, 0x2

    invoke-static {p1, v0, p2, v1}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p1

    sget-object p2, Lbid;->l:[Lpwa;

    const/4 v0, 0x0

    aget-object p2, p2, v0

    iget-object v0, p0, Lbid;->i:Leoo;

    invoke-virtual {v0, p0, p2, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Lv59;Ly16;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lzhd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzhd;

    iget v1, v0, Lzhd;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzhd;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzhd;

    invoke-direct {v0, p0, p2}, Lzhd;-><init>(Lbid;Ly16;)V

    :goto_0
    iget-object p2, v0, Lzhd;->h:Ljava/lang/Object;

    iget v1, v0, Lzhd;->j:I

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lzhd;->g:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    iget-object p1, v0, Lzhd;->f:Ljava/util/Set;

    iget-object v0, v0, Lzhd;->e:Llbk;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lzhd;->f:Ljava/util/Set;

    iget-object v1, v0, Lzhd;->e:Llbk;

    iget-object v4, v0, Lzhd;->d:Ljava/util/Set;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lbid;->g:Llbk;

    invoke-virtual {p2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luhd;

    iget-object v1, v1, Luhd;->a:Ljava/util/Set;

    invoke-static {v1}, Lo65;->o1(Ljava/lang/Iterable;)Ljava/util/Set;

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

    invoke-interface {p1, v11}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p0, Luhd;

    invoke-direct {p0}, Luhd;-><init>()V

    invoke-virtual {p2, v5, p0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v2

    :cond_7
    iput-object v7, v0, Lzhd;->d:Ljava/util/Set;

    iput-object p2, v0, Lzhd;->e:Llbk;

    iput-object v7, v0, Lzhd;->f:Ljava/util/Set;

    iput v4, v0, Lzhd;->j:I

    invoke-virtual {p0, v7, v0}, Lbid;->d(Ljava/util/Set;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_8

    move-object v1, p2

    move-object v4, v7

    move-object p2, p1

    move-object p1, v4

    :goto_2
    check-cast p2, Ljava/util/List;

    iput-object v5, v0, Lzhd;->d:Ljava/util/Set;

    iput-object v1, v0, Lzhd;->e:Llbk;

    iput-object p1, v0, Lzhd;->f:Ljava/util/Set;

    move-object v5, p2

    check-cast v5, Ljava/util/List;

    iput-object v5, v0, Lzhd;->g:Ljava/util/List;

    iput v3, v0, Lzhd;->j:I

    invoke-virtual {p0, v4, v0}, Lbid;->c(Ljava/util/Set;Ly16;)Ljava/lang/Object;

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

    new-instance v1, Luhd;

    invoke-direct {v1, p0, p2, p1}, Luhd;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)V

    invoke-interface {v0, v1}, Lwld;->setValue(Ljava/lang/Object;)V

    return-object v2
.end method
