.class public final Lyli;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lami;


# instance fields
.field public final a:Lbs3;

.field public final b:Lfw5;

.field public final c:Lyt5;

.field public final d:Lemi;


# direct methods
.method public constructor <init>(Lbs3;Lfw5;Lyt5;Lemi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyli;->a:Lbs3;

    iput-object p2, p0, Lyli;->b:Lfw5;

    iput-object p3, p0, Lyli;->c:Lyt5;

    iput-object p4, p0, Lyli;->d:Lemi;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lxli;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxli;

    iget v1, v0, Lxli;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxli;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxli;

    invoke-direct {v0, p0, p2}, Lxli;-><init>(Lyli;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lxli;->g:Ljava/lang/Object;

    iget v1, v0, Lxli;->i:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lxli;->f:Ljava/util/ArrayList;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Lxli;->e:Lqed;

    iget-object v1, v0, Lxli;->d:Ljava/lang/String;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v6, p2

    move-object p2, p1

    move-object p1, v1

    move-object v1, v6

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p2, Lqed;

    invoke-direct {p2}, Lqed;-><init>()V

    iput-object p1, v0, Lxli;->d:Ljava/lang/String;

    iput-object p2, v0, Lxli;->e:Lqed;

    iput v3, v0, Lxli;->i:I

    invoke-virtual {p0, p1, p2, v0}, Lyli;->b(Ljava/lang/String;Lqed;Ljy5;)Ljava/io/Serializable;

    move-result-object v1

    if-eq v1, v5, :cond_4

    :goto_1
    check-cast v1, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v4, v0, Lxli;->d:Ljava/lang/String;

    iput-object v4, v0, Lxli;->e:Lqed;

    iput-object v3, v0, Lxli;->f:Ljava/util/ArrayList;

    iput v2, v0, Lxli;->i:I

    invoke-virtual {p0, p1, p2, v0}, Lyli;->c(Ljava/lang/String;Lqed;Ljy5;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    move-object p0, v3

    :goto_2
    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lqed;Ljy5;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p3, Lvli;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lvli;

    iget v1, v0, Lvli;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvli;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvli;

    invoke-direct {v0, p0, p3}, Lvli;-><init>(Lyli;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lvli;->f:Ljava/lang/Object;

    iget v1, v0, Lvli;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p2, v0, Lvli;->e:Lqed;

    iget-object p1, v0, Lvli;->d:Ljava/lang/String;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, v0, Lvli;->e:Lqed;

    iget-object p2, v0, Lvli;->d:Ljava/lang/String;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p3, Ljava/util/List;

    goto :goto_2

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lvli;->d:Ljava/lang/String;

    iput-object p2, v0, Lvli;->e:Lqed;

    iput v2, v0, Lvli;->h:I

    iget-object p3, p0, Lyli;->a:Lbs3;

    invoke-virtual {p3, v0}, Lix3;->v(Ljy5;)Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Lf46;->a:Lf46;

    if-ne p3, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p3, Ljava/util/List;

    move-object v5, p2

    move-object p2, p1

    move-object p1, v5

    :goto_2
    check-cast p3, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_5
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v2, p0, Lyli;->d:Lemi;

    if-eqz v1, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lzo3;

    invoke-virtual {v2, v4, p2}, Lemi;->e(Lzo3;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-le p0, v3, :cond_7

    new-instance p0, Lugh;

    const/4 p3, 0x7

    invoke-direct {p0, p3}, Lugh;-><init>(B)V

    invoke-static {v0, p0}, Le35;->s0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_7
    new-instance p0, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {v0, p3}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p0, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    invoke-virtual {v0}, Lzo3;->v()Lyn5;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lyn5;->v()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lqed;->a(J)Z

    :cond_8
    invoke-virtual {v2, v0, p2}, Lemi;->a(Lzo3;Ljava/lang/String;)Leli;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    return-object p0
.end method

.method public final c(Ljava/lang/String;Lqed;Ljy5;)Ljava/io/Serializable;
    .locals 10

    instance-of v0, p3, Lwli;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lwli;

    iget v1, v0, Lwli;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwli;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwli;

    invoke-direct {v0, p0, p3}, Lwli;-><init>(Lyli;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lwli;->h:Ljava/lang/Object;

    iget v1, v0, Lwli;->j:I

    const/4 v2, 0x0

    iget-object v3, p0, Lyli;->d:Lemi;

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p0, v0, Lwli;->g:Ljava/util/ArrayList;

    iget-object p1, v0, Lwli;->f:Ljava/util/ArrayList;

    iget-object p2, v0, Lwli;->d:Ljava/lang/String;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p2, v0, Lwli;->e:Lqed;

    iget-object p1, v0, Lwli;->d:Ljava/lang/String;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lwli;->d:Ljava/lang/String;

    iput-object p2, v0, Lwli;->e:Lqed;

    iput v5, v0, Lwli;->j:I

    iget-object p3, p0, Lyli;->b:Lfw5;

    iget-object p3, p3, Lfw5;->a:Lgp5;

    invoke-virtual {p3}, Lgp5;->i()Ljava/util/List;

    move-result-object p3

    if-eq p3, v6, :cond_6

    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lyn5;

    invoke-virtual {v7}, Lyn5;->v()J

    move-result-wide v8

    invoke-virtual {p2, v8, v9}, Lqed;->c(J)Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v3, v7, p1}, Lemi;->f(Lyn5;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iput-object p1, v0, Lwli;->d:Ljava/lang/String;

    iput-object v2, v0, Lwli;->e:Lqed;

    iput-object v1, v0, Lwli;->f:Ljava/util/ArrayList;

    iput-object v1, v0, Lwli;->g:Ljava/util/ArrayList;

    iput v4, v0, Lwli;->j:I

    iget-object p0, p0, Lyli;->c:Lyt5;

    iget-object p2, p0, Lyt5;->c:Lr7l;

    invoke-virtual {p2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu36;

    new-instance p3, Lv6;

    const/16 v4, 0x8

    invoke-direct {p3, p0, v2, v4}, Lv6;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p2, p3, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v6, :cond_7

    :cond_6
    return-object v6

    :cond_7
    move-object p2, p1

    move-object p0, v1

    move-object p1, p0

    :goto_3
    check-cast p3, Ljava/util/Comparator;

    invoke-static {p0, p3}, Le35;->s0(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance p0, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p1, p3}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p0, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyn5;

    invoke-virtual {v3, p3, p2}, Lemi;->b(Lyn5;Ljava/lang/String;)Leli;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    return-object p0
.end method
