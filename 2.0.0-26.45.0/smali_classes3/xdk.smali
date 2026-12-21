.class public final Lxdk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lndk;

.field public final b:Lksk;

.field public final c:Lfwe;

.field public final d:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lndk;Lksk;Lfwe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxdk;->a:Lndk;

    iput-object p3, p0, Lxdk;->b:Lksk;

    iput-object p4, p0, Lxdk;->c:Lfwe;

    iput-object p1, p0, Lxdk;->d:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lvdk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lvdk;

    iget v1, v0, Lvdk;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvdk;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvdk;

    invoke-direct {v0, p0, p1}, Lvdk;-><init>(Lxdk;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lvdk;->e:Ljava/lang/Object;

    iget v1, v0, Lvdk;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object v1, v0, Lvdk;->d:Lidk;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v1, v0, Lvdk;->d:Lidk;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lxdk;->d:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrfk;

    iput v6, v0, Lvdk;->g:I

    invoke-virtual {p1}, Lrfk;->c()Lk5e;

    move-result-object p1

    new-instance v1, Lt1h;

    const/16 v6, 0xe

    const-wide/16 v8, 0x0

    invoke-direct {v1, v8, v9, v6}, Lt1h;-><init>(JB)V

    invoke-static {p1, v1, v0}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_8

    :goto_1
    check-cast p1, Lidk;

    iget-object v1, p1, Lidk;->d:Lafd;

    iput-object p1, v0, Lvdk;->d:Lidk;

    iput v5, v0, Lvdk;->g:I

    invoke-virtual {p0, v1, v0}, Lxdk;->c(Lafd;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_8

    move-object v1, p1

    :goto_2
    iget-object p1, v1, Lidk;->d:Lafd;

    iput-object v1, v0, Lvdk;->d:Lidk;

    iput v4, v0, Lvdk;->g:I

    iget-object v4, p0, Lxdk;->c:Lfwe;

    invoke-virtual {v4, p1, v0}, Lfwe;->a(Lafd;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_8

    :goto_3
    iget-object p1, v1, Lidk;->d:Lafd;

    new-instance v4, Ljava/util/ArrayList;

    iget v5, p1, Lafd;->b:I

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v5, p1, Lafd;->a:[Ljava/lang/Object;

    iget p1, p1, Lafd;->b:I

    const/4 v6, 0x0

    :goto_4
    if-ge v6, p1, :cond_7

    aget-object v8, v5, v6

    check-cast v8, Lnnk;

    invoke-static {v8}, Lvcp;->i(Lnnk;)Lonk;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_7
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iget-wide v4, v1, Lidk;->e:J

    iput-object v2, v0, Lvdk;->d:Lidk;

    iput v3, v0, Lvdk;->g:I

    iget-object p0, p0, Lxdk;->a:Lndk;

    invoke-virtual {p0, v4, v5, v0, p1}, Lndk;->d(JLjy5;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_9

    :cond_8
    return-object v7

    :cond_9
    return-object p0
.end method

.method public final b(JLjy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lwdk;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lwdk;

    iget v1, v0, Lwdk;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwdk;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwdk;

    invoke-direct {v0, p0, p3}, Lwdk;-><init>(Lxdk;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lwdk;->f:Ljava/lang/Object;

    iget v1, v0, Lwdk;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-wide p1, v0, Lwdk;->d:J

    iget-object v1, v0, Lwdk;->e:Lidk;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-wide p1, v0, Lwdk;->d:J

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lxdk;->d:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lrfk;

    iput-wide p1, v0, Lwdk;->d:J

    iput v5, v0, Lwdk;->h:I

    invoke-virtual {p3}, Lrfk;->c()Lk5e;

    move-result-object p3

    new-instance v1, Lt1h;

    const/16 v5, 0xe

    invoke-direct {v1, p1, p2, v5}, Lt1h;-><init>(JB)V

    invoke-static {p3, v1, v0}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v6, :cond_7

    :goto_1
    move-object v1, p3

    check-cast v1, Lidk;

    iget-object p3, v1, Lidk;->d:Lafd;

    iput-object v1, v0, Lwdk;->e:Lidk;

    iput-wide p1, v0, Lwdk;->d:J

    iput v4, v0, Lwdk;->h:I

    invoke-virtual {p0, p3, v0}, Lxdk;->c(Lafd;Ljy5;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v6, :cond_7

    :goto_2
    iget-object p3, v1, Lidk;->d:Lafd;

    new-instance v4, Ljava/util/ArrayList;

    iget v5, p3, Lafd;->b:I

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v5, p3, Lafd;->a:[Ljava/lang/Object;

    iget p3, p3, Lafd;->b:I

    const/4 v7, 0x0

    :goto_3
    if-ge v7, p3, :cond_6

    aget-object v8, v5, v7

    check-cast v8, Lnnk;

    invoke-static {v8}, Lvcp;->i(Lnnk;)Lonk;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_6
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    iget-wide v4, v1, Lidk;->e:J

    iput-object v2, v0, Lwdk;->e:Lidk;

    iput-wide p1, v0, Lwdk;->d:J

    iput v3, v0, Lwdk;->h:I

    iget-object p0, p0, Lxdk;->a:Lndk;

    invoke-virtual {p0, v4, v5, v0, p3}, Lndk;->a(JLjy5;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_8

    :cond_7
    return-object v6

    :cond_8
    return-object p0
.end method

.method public final c(Lafd;Ljy5;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Ljava/util/HashMap;

    iget v1, p1, Lafd;->b:I

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iget-object v1, p1, Lafd;->a:[Ljava/lang/Object;

    iget p1, p1, Lafd;->b:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    aget-object v3, v1, v2

    check-cast v3, Lnnk;

    iget-wide v4, v3, Lnnk;->a:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    new-instance v4, Lrsk;

    iget v5, v3, Lnnk;->l:I

    iget v3, v3, Lnnk;->m:I

    invoke-direct {v4, v5, v3}, Lrsk;-><init>(II)V

    invoke-virtual {v0, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lxdk;->b:Lksk;

    invoke-virtual {p0, v0, p2}, Lksk;->d(Ljava/util/HashMap;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
