.class public final Lqb5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic m:[Ljqa;


# instance fields
.field public final a:J

.field public final b:Lgal;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:[J

.field public final h:Lu3k;

.field public final i:Lpdh;

.field public j:Lqed;

.field public final k:Lcy5;

.field public final l:Lcqh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "loadMoreJob"

    const-string v2, "getLoadMoreJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lqb5;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lqb5;->m:[Ljqa;

    return-void
.end method

.method public constructor <init>(JLgal;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lqb5;->a:J

    iput-object p3, p0, Lqb5;->b:Lgal;

    iput-object p7, p0, Lqb5;->c:Lvsa;

    iput-object p6, p0, Lqb5;->d:Lvsa;

    iput-object p5, p0, Lqb5;->e:Lvsa;

    iput-object p4, p0, Lqb5;->f:Lvsa;

    const/4 p4, 0x1

    new-array p4, p4, [J

    const/4 p6, 0x0

    aput-wide p1, p4, p6

    iput-object p4, p0, Lqb5;->g:[J

    sget-object p1, Lsb5;->a:Lsb5;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lqb5;->h:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lqb5;->i:Lpdh;

    new-instance p1, Lqed;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lqed;-><init>(I)V

    iput-object p1, p0, Lqb5;->j:Lqed;

    check-cast p3, Luae;

    invoke-virtual {p3}, Luae;->a()Lu36;

    move-result-object p1

    invoke-static {p1}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p1

    iput-object p1, p0, Lqb5;->k:Lcy5;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p2

    iput-object p2, p0, Lqb5;->l:Lcqh;

    new-instance p2, Lg0;

    const/16 p3, 0x1c

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4, p3}, Lg0;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 p3, 0x3

    invoke-static {p1, p4, p6, p2, p3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    invoke-interface {p5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llb5;

    iget-object p2, p2, Llb5;->b:Lahj;

    invoke-static {p2}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object p2

    new-instance v0, Llz;

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v1, 0x2

    const-class v3, Lqb5;

    const-string v4, "handleEvent"

    const-string v5, "handleEvent(Lone/me/profile/viewmodel/commonchats/CommonChatsEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Llz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance p0, Lfk8;

    const/4 p3, 0x4

    invoke-direct {p0, p2, v0, p3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {p0, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final a(Ljb5;Lhy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lqb5;->h:Lu3k;

    iget-wide v4, v0, Lqb5;->a:J

    iget-object v6, v0, Lqb5;->b:Lgal;

    sget-object v7, Lw5m;->a:Lw5m;

    instance-of v8, v2, Lmb5;

    if-eqz v8, :cond_0

    move-object v8, v2

    check-cast v8, Lmb5;

    iget v9, v8, Lmb5;->g:I

    const/high16 v10, -0x80000000

    and-int v11, v9, v10

    if-eqz v11, :cond_0

    sub-int/2addr v9, v10

    iput v9, v8, Lmb5;->g:I

    goto :goto_0

    :cond_0
    new-instance v8, Lmb5;

    invoke-direct {v8, v0, v2}, Lmb5;-><init>(Lqb5;Lhy5;)V

    :goto_0
    iget-object v2, v8, Lmb5;->e:Ljava/lang/Object;

    sget-object v9, Lf46;->a:Lf46;

    iget v10, v8, Lmb5;->g:I

    const/4 v11, 0x6

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v10, :cond_3

    if-eq v10, v13, :cond_2

    if-ne v10, v12, :cond_1

    iget-object v1, v8, Lmb5;->d:Ljb5;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-object v1, v8, Lmb5;->d:Ljb5;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v1, :cond_11

    instance-of v2, v1, Lhb5;

    if-eqz v2, :cond_7

    check-cast v6, Luae;

    invoke-virtual {v6}, Luae;->b()Lu36;

    move-result-object v2

    new-instance v6, Lnb5;

    const/4 v10, 0x0

    invoke-direct {v6, v0, v1, v14, v10}, Lnb5;-><init>(Lqb5;Ljb5;Lhy5;B)V

    iput-object v1, v8, Lmb5;->d:Ljb5;

    iput v13, v8, Lmb5;->g:I

    invoke-static {v2, v6, v8}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v9, :cond_8

    :goto_1
    check-cast v2, Lzo3;

    if-eqz v2, :cond_10

    iget-object v6, v2, Lzo3;->b:Lys3;

    iget-object v6, v6, Lys3;->e:Ljava/util/Map;

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v6, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v2}, Lzo3;->q0()Z

    move-result v4

    if-nez v4, :cond_10

    iget-object v4, v0, Lqb5;->j:Lqed;

    check-cast v1, Lhb5;

    iget-wide v5, v1, Lhb5;->a:J

    invoke-virtual {v4, v5, v6}, Lqed;->a(J)Z

    :cond_4
    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lyb5;

    new-instance v5, Lwb5;

    invoke-virtual {v2}, Lzo3;->P0()V

    iget-object v6, v2, Lzo3;->j:Ljava/lang/CharSequence;

    iget-object v8, v0, Lqb5;->c:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lffe;

    iget-object v9, v2, Lzo3;->b:Lys3;

    invoke-virtual {v9}, Lys3;->b()I

    move-result v9

    iget-object v8, v8, Lffe;->a:Landroid/content/Context;

    const v10, 0x7f0f004b

    invoke-static {v8, v10, v9}, Lqhl;->r(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v5, v2, v6, v8}, Lwb5;-><init>(Lzo3;Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v6, v4, Ltb5;

    if-eqz v6, :cond_5

    move-object v6, v4

    check-cast v6, Ltb5;

    goto :goto_2

    :cond_5
    move-object v6, v14

    :goto_2
    if-eqz v6, :cond_6

    new-instance v4, Ljava/util/LinkedHashSet;

    iget-object v8, v6, Ltb5;->a:Ljava/util/LinkedHashSet;

    invoke-direct {v4, v8}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v4, v11}, Ltb5;->a(Ltb5;Ljava/util/LinkedHashSet;I)Ltb5;

    move-result-object v4

    :cond_6
    invoke-virtual {v3, v1, v4}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_7

    :cond_7
    instance-of v2, v1, Lib5;

    if-eqz v2, :cond_11

    iget-object v2, v0, Lqb5;->j:Lqed;

    move-object v10, v1

    check-cast v10, Lib5;

    iget-wide v11, v10, Lib5;->a:J

    invoke-virtual {v2, v11, v12}, Lqed;->c(J)Z

    move-result v2

    if-eqz v2, :cond_10

    check-cast v6, Luae;

    invoke-virtual {v6}, Luae;->b()Lu36;

    move-result-object v2

    new-instance v6, Lnb5;

    invoke-direct {v6, v0, v1, v14, v13}, Lnb5;-><init>(Lqb5;Ljb5;Lhy5;B)V

    iput-object v1, v8, Lmb5;->d:Ljb5;

    const/4 v15, 0x2

    iput v15, v8, Lmb5;->g:I

    invoke-static {v2, v6, v8}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_9

    :cond_8
    return-object v9

    :cond_9
    :goto_3
    check-cast v2, Lzo3;

    if-eqz v2, :cond_10

    iget-object v2, v2, Lzo3;->b:Lys3;

    iget-object v2, v2, Lys3;->e:Ljava/util/Map;

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    iget-object v0, v0, Lqb5;->j:Lqed;

    check-cast v1, Lib5;

    iget-wide v4, v1, Lib5;->a:J

    invoke-virtual {v0, v4, v5}, Lqed;->n(J)Z

    :cond_a
    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lyb5;

    iget-wide v4, v1, Lib5;->a:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v6, v2, Ltb5;

    if-eqz v6, :cond_b

    move-object v6, v2

    check-cast v6, Ltb5;

    goto :goto_4

    :cond_b
    move-object v6, v14

    :goto_4
    if-eqz v6, :cond_e

    iget-object v8, v6, Ltb5;->a:Ljava/util/LinkedHashSet;

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lxb5;

    invoke-interface {v12}, Lxb5;->getId()J

    move-result-wide v12

    cmp-long v12, v12, v4

    if-eqz v12, :cond_c

    invoke-interface {v9, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-ne v4, v5, :cond_f

    :cond_e
    move-object v4, v2

    goto :goto_6

    :cond_f
    const/4 v2, 0x6

    invoke-static {v6, v9, v2}, Ltb5;->a(Ltb5;Ljava/util/LinkedHashSet;I)Ltb5;

    move-result-object v4

    :goto_6
    invoke-virtual {v3, v0, v4}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_10
    :goto_7
    return-object v7

    :cond_11
    invoke-static {}, Llwh;->n()V

    return-object v14
.end method

.method public final b(Ljy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lob5;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lob5;

    iget v1, v0, Lob5;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lob5;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lob5;

    invoke-direct {v0, p0, p1}, Lob5;-><init>(Lqb5;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lob5;->e:Ljava/lang/Object;

    iget v1, v0, Lob5;->g:I

    iget-object v2, p0, Lqb5;->h:Lu3k;

    const-class v3, Lqb5;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p0, v0, Lob5;->d:Lyf4;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "load"

    invoke-static {p1, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iput v5, v0, Lob5;->g:I

    iget-object p1, p0, Lqb5;->b:Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    new-instance v1, Lyn4;

    const/16 v5, 0xa

    invoke-direct {v1, p0, v6, v5}, Lyn4;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p1, v1, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_9

    :goto_1
    check-cast p1, Lyf4;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "response = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_8

    :cond_4
    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lyb5;

    instance-of v0, p1, Ltb5;

    if-eqz v0, :cond_7

    check-cast p1, Ltb5;

    iget-object v0, p1, Ltb5;->a:Ljava/util/LinkedHashSet;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lxb5;

    instance-of v4, v4, Lvb5;

    if-nez v4, :cond_5

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/4 v0, 0x4

    invoke-static {p1, v1, v0}, Ltb5;->a(Ltb5;Ljava/util/LinkedHashSet;I)Ltb5;

    move-result-object p1

    goto :goto_3

    :cond_7
    sget-object p1, Lrb5;->a:Lrb5;

    :goto_3
    invoke-virtual {v2, p0, p1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto/16 :goto_7

    :cond_8
    iget-object v1, p1, Lyf4;->d:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "response chats count = "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v0, Lob5;->d:Lyf4;

    iput v4, v0, Lob5;->g:I

    invoke-virtual {p0, v1, v0}, Lqb5;->c(Ljava/util/List;Ljy5;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v7, :cond_a

    :cond_9
    return-object v7

    :cond_a
    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    :goto_4
    check-cast p1, Ljava/util/LinkedHashSet;

    iget-boolean v0, p0, Lyf4;->e:Z

    if-eqz v0, :cond_b

    sget-object v0, Lvb5;->a:Lvb5;

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lxb5;

    invoke-interface {v4}, Lxb5;->getId()J

    move-result-wide v4

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-static {v1, p1}, Ly25;->n1(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    :cond_e
    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lyb5;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, Lrb5;->a:Lrb5;

    goto :goto_6

    :cond_f
    new-instance v1, Ltb5;

    iget-boolean v3, p0, Lyf4;->e:Z

    iget-object v4, p0, Lyf4;->f:Ljava/lang/Long;

    invoke-direct {v1, p1, v3, v4}, Ltb5;-><init>(Ljava/util/LinkedHashSet;ZLjava/lang/Long;)V

    :goto_6
    invoke-virtual {v2, v0, v1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_7
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final c(Ljava/util/List;Ljy5;)Ljava/io/Serializable;
    .locals 12

    instance-of v0, p2, Lpb5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpb5;

    iget v1, v0, Lpb5;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpb5;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpb5;

    invoke-direct {v0, p0, p2}, Lpb5;-><init>(Lqb5;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lpb5;->h:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lpb5;->j:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lpb5;->g:Ljava/util/Iterator;

    iget-object v2, v0, Lpb5;->f:Ljava/util/LinkedHashSet;

    iget-object v5, v0, Lpb5;->e:Ljava/util/LinkedHashSet;

    iget-object v6, v0, Lpb5;->d:Lqed;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p2, Lqed;

    iget-object v2, p0, Lqb5;->j:Lqed;

    iget v2, v2, Lqed;->d:I

    invoke-direct {p2, v2}, Lqed;-><init>(I)V

    iget-object v2, p0, Lqb5;->j:Lqed;

    invoke-virtual {p2, v2}, Lqed;->m(Lqed;)V

    new-instance v2, Ljava/util/LinkedHashSet;

    iget-object v5, p0, Lqb5;->h:Lu3k;

    invoke-virtual {v5}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyb5;

    instance-of v6, v5, Ltb5;

    if-eqz v6, :cond_3

    check-cast v5, Ltb5;

    goto :goto_1

    :cond_3
    move-object v5, v4

    :goto_1
    if-eqz v5, :cond_4

    iget-object v5, v5, Ltb5;->a:Ljava/util/LinkedHashSet;

    goto :goto_2

    :cond_4
    sget-object v5, Lhn7;->a:Lhn7;

    :goto_2
    invoke-direct {v2, v5}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    sget-object v5, Lvb5;->a:Lvb5;

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v6, p2

    move-object v5, v2

    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lap3;

    iget-object v7, p0, Lqb5;->f:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lht4;

    iget-wide v8, p2, Lap3;->a:J

    iput-object v6, v0, Lpb5;->d:Lqed;

    iput-object v5, v0, Lpb5;->e:Ljava/util/LinkedHashSet;

    iput-object v2, v0, Lpb5;->f:Ljava/util/LinkedHashSet;

    iput-object p1, v0, Lpb5;->g:Ljava/util/Iterator;

    iput v3, v0, Lpb5;->j:I

    invoke-virtual {v7, v8, v9, v0}, Lht4;->w(JLhy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_4
    check-cast p2, Lzo3;

    if-eqz p2, :cond_7

    iget-object v7, p2, Lzo3;->b:Lys3;

    invoke-virtual {v7}, Lys3;->b()I

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {p2}, Lzo3;->q0()Z

    move-result v7

    if-eqz v7, :cond_8

    :cond_7
    move-object v7, v4

    goto :goto_5

    :cond_8
    iget-wide v7, p2, Lzo3;->a:J

    invoke-virtual {v6, v7, v8}, Lqed;->a(J)Z

    new-instance v7, Lwb5;

    invoke-virtual {p2}, Lzo3;->P0()V

    iget-object v8, p2, Lzo3;->j:Ljava/lang/CharSequence;

    iget-object v9, p0, Lqb5;->c:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lffe;

    iget-object v10, p2, Lzo3;->b:Lys3;

    invoke-virtual {v10}, Lys3;->b()I

    move-result v10

    iget-object v9, v9, Lffe;->a:Landroid/content/Context;

    const v11, 0x7f0f004b

    invoke-static {v9, v11, v10}, Lqhl;->r(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, p2, v8, v9}, Lwb5;-><init>(Lzo3;Ljava/lang/CharSequence;Ljava/lang/String;)V

    :goto_5
    if-eqz v7, :cond_5

    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iput-object v6, p0, Lqb5;->j:Lqed;

    return-object v5
.end method
