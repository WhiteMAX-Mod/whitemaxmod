.class public final Luj9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:J

.field public static final j:Lb5f;


# instance fields
.field public final a:Lwkh;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Llbk;

.field public final f:Lwkh;

.field public final g:Lsoj;

.field public final h:Lvkh;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lvf7;->b:Loo0;

    const/4 v0, 0x5

    sget-object v1, Lcg7;->e:Lcg7;

    invoke-static {v0, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v0

    sput-wide v0, Luj9;->i:J

    new-instance v0, Lb5f;

    const-wide/high16 v1, -0x8000000000000000L

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lybm;->a(Ljava/lang/Long;Ljava/lang/CharSequence;)Lsv0;

    move-result-object v1

    const v2, 0x7f080975

    invoke-static {v2}, Lhqm;->c(I)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Luj9;->j:Lb5f;

    return-void
.end method

.method public constructor <init>(Lr16;Lwil;Lwkh;Lbza;Lbza;Lbza;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Luj9;->a:Lwkh;

    iput-object p5, p0, Luj9;->b:Lbza;

    move-object/from16 v3, p6

    iput-object v3, p0, Luj9;->c:Lbza;

    iput-object p4, p0, Luj9;->d:Lbza;

    sget-object v3, Lwj9;->a:Lwj9;

    invoke-static {v3}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v3

    iput-object v3, p0, Luj9;->e:Llbk;

    invoke-static {v3}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v3

    iput-object v3, p0, Luj9;->f:Lwkh;

    const/4 v3, 0x0

    const v4, 0x7fffffff

    const/4 v8, 0x4

    invoke-static {v3, v4, v8}, Lgod;->b(III)Lsoj;

    move-result-object v3

    iput-object v3, p0, Luj9;->g:Lsoj;

    invoke-static {v3}, Lhco;->b(Luld;)Lvkh;

    move-result-object v3

    iput-object v3, p0, Luj9;->h:Lvkh;

    new-instance v3, Lg81;

    const/4 v4, 0x6

    invoke-direct {v3, p3, v4}, Lg81;-><init>(Ldn8;B)V

    invoke-interface {p5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmp6;

    iget-object v0, v0, Lmp6;->t:Lwkh;

    new-instance v1, Ln02;

    const/4 v4, 0x3

    const/16 v5, 0xf

    const/4 v6, 0x0

    invoke-direct {v1, v4, v6, v5}, Ln02;-><init>(ILw16;B)V

    invoke-static {v0, v1}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object v0

    sget-object v1, Lpj9;->h:Lpj9;

    new-instance v9, Lpq8;

    const/4 v4, 0x1

    invoke-direct {v9, v3, v0, v1, v4}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    new-instance v0, Lb00;

    const/4 v6, 0x0

    const/16 v7, 0x1b

    const/4 v1, 0x2

    const-class v3, Luj9;

    const-string v4, "handleChat"

    const-string v5, "handleChat(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lb00;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v1, Ldp8;

    invoke-direct {v1, v9, v0, v8}, Ldp8;-><init>(Ldn8;Lj69;B)V

    move-object v0, p2

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    invoke-static {v1, v0}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v0

    invoke-static {v0, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final a()Lvkh;
    .locals 0

    iget-object p0, p0, Luj9;->h:Lvkh;

    return-object p0
.end method

.method public final b()Lwkh;
    .locals 0

    iget-object p0, p0, Luj9;->f:Lwkh;

    return-object p0
.end method

.method public final c(Lb5f;Lw16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lqj9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqj9;

    iget v1, v0, Lqj9;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqj9;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqj9;

    invoke-direct {v0, p0, p2}, Lqj9;-><init>(Luj9;Lw16;)V

    :goto_0
    iget-object p2, v0, Lqj9;->g:Ljava/lang/Object;

    iget v1, v0, Lqj9;->i:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lqj9;->f:Ljava/lang/Object;

    check-cast p0, Lone/me/sdk/textsource/TextSource;

    iget-object p1, v0, Lqj9;->e:Ljava/lang/String;

    iget-object v0, v0, Lqj9;->d:Llbk;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p1, Lb5f;->a:Ljava/lang/Object;

    check-cast p2, Ljs3;

    iget-object p1, p1, Lb5f;->b:Ljava/lang/Object;

    check-cast p1, Lzc6;

    invoke-virtual {p2}, Ljs3;->G()Lhw3;

    move-result-object v1

    iget-object p1, p1, Lzc6;->c:Ljava/lang/String;

    invoke-static {p1}, Lf56;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v4, p0, Luj9;->b:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmp6;

    iget-object v4, v4, Lmp6;->t:Lwkh;

    iget-object v4, v4, Lwkh;->a:Lwld;

    invoke-interface {v4}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio2;

    invoke-interface {v4}, Lio2;->U()Z

    move-result v4

    if-eqz v4, :cond_4

    if-eqz v1, :cond_3

    iget-object v4, v1, Lhw3;->a:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v4, v3

    :goto_1
    invoke-static {p1, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    goto :goto_2

    :cond_4
    move p1, v2

    :goto_2
    iget-object v4, p2, Ljs3;->b:Liw3;

    iget-object v5, p0, Luj9;->e:Llbk;

    if-eqz v4, :cond_6

    iget-object v4, v4, Liw3;->U:Lhw3;

    if-eqz v4, :cond_6

    iget-object v6, v4, Lhw3;->c:Ljava/lang/String;

    invoke-static {v6}, Lhgd;->q0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6

    iget v4, v4, Lhw3;->d:I

    if-lez v4, :cond_6

    invoke-virtual {p2}, Ljs3;->k0()Z

    move-result p2

    if-nez p2, :cond_6

    if-eqz v1, :cond_6

    iget p2, v1, Lhw3;->d:I

    if-eqz p1, :cond_6

    const p1, 0x7f0f003e

    invoke-static {p1, p2}, Lone/me/sdk/textsource/a;->a(II)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    iget-object v3, v1, Lhw3;->a:Ljava/lang/String;

    iget-object v1, v1, Lhw3;->e:Ljava/util/List;

    iput-object v5, v0, Lqj9;->d:Llbk;

    iput-object v3, v0, Lqj9;->e:Ljava/lang/String;

    iput-object p1, v0, Lqj9;->f:Ljava/lang/Object;

    iput v2, v0, Lqj9;->i:I

    invoke-virtual {p0, v1, p2, v0}, Luj9;->d(Ljava/util/List;ILw16;)Ljava/io/Serializable;

    move-result-object p2

    sget-object p0, La86;->a:La86;

    if-ne p2, p0, :cond_5

    return-object p0

    :cond_5
    move-object p0, p1

    move-object p1, v3

    move-object v0, v5

    :goto_3
    check-cast p2, Ljava/util/List;

    new-instance v1, Lvj9;

    invoke-direct {v1, p1, p0, p2}, Lvj9;-><init>(Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/util/List;)V

    invoke-interface {v0, v1}, Lwld;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lwj9;->a:Lwj9;

    invoke-virtual {v5, v3, p0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final d(Ljava/util/List;ILw16;)Ljava/io/Serializable;
    .locals 9

    instance-of v0, p3, Ltj9;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ltj9;

    iget v1, v0, Ltj9;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltj9;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltj9;

    invoke-direct {v0, p0, p3}, Ltj9;-><init>(Luj9;Lw16;)V

    :goto_0
    iget-object p3, v0, Ltj9;->e:Ljava/lang/Object;

    iget v1, v0, Ltj9;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget p2, v0, Ltj9;->d:I

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_6

    move-object p3, p1

    check-cast p3, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {p3, v6}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v8, p0, Luj9;->d:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsz5;

    invoke-virtual {v8, v6, v7}, Lsz5;->j(J)Lwkh;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    new-array v1, v3, [Ldn8;

    invoke-interface {p3, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Ldn8;

    new-instance v1, Lv7;

    const/16 v6, 0xb

    invoke-direct {v1, p3, p1, p0, v6}, Lv7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-wide p0, Luj9;->i:J

    invoke-static {p0, p1}, Lvf7;->j(J)J

    move-result-wide p0

    new-instance p3, Li9;

    const/16 v6, 0x12

    invoke-direct {p3, v2, v5, v6}, Li9;-><init>(ILw16;B)V

    invoke-static {v1, p0, p1, p3}, Lh59;->T(Ldn8;JLj69;)Li3;

    move-result-object p0

    iput p2, v0, Ltj9;->d:I

    iput v4, v0, Ltj9;->g:I

    invoke-static {p0, v0}, Lybm;->p(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, La86;->a:La86;

    if-ne p3, p0, :cond_4

    return-object p0

    :cond_4
    :goto_2
    check-cast p3, Lw5i;

    iget-object p0, p3, Lw5i;->a:Ljava/lang/Object;

    instance-of p1, p0, Lu5i;

    if-eqz p1, :cond_5

    move-object p0, v5

    :cond_5
    check-cast p0, [Lmr5;

    if-nez p0, :cond_7

    :cond_6
    sget-object p0, Lur7;->a:Lur7;

    return-object p0

    :cond_7
    array-length p1, p0

    if-le p2, p1, :cond_8

    move v3, v4

    :cond_8
    if-nez v3, :cond_9

    array-length v2, p0

    :cond_9
    invoke-static {v2, p0}, Lkotlin/collections/a;->C0(I[Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmr5;

    if-nez p2, :cond_b

    move-object p3, v5

    goto :goto_4

    :cond_b
    new-instance p3, Lb5f;

    invoke-virtual {p2}, Lmr5;->u()J

    move-result-wide v0

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p2}, Lmr5;->t()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v2, v0}, Lybm;->a(Ljava/lang/Long;Ljava/lang/CharSequence;)Lsv0;

    move-result-object v0

    sget-object v1, Ls51;->a:Ls51;

    invoke-virtual {p2, v1}, Lmr5;->z(Ls51;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, v0, p2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    if-eqz p3, :cond_a

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    if-eqz v3, :cond_d

    sget-object p0, Luj9;->j:Lb5f;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    return-object p1
.end method
