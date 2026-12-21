.class public final Lvhc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln1i;

.field public final b:Ldq;


# direct methods
.method public constructor <init>(Ln1i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvhc;->a:Ln1i;

    new-instance p1, Ldq;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0}, Ldq;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lvhc;->b:Ldq;

    return-void
.end method

.method public static a(Lvhc;JJJLhy5;)Ljava/io/Serializable;
    .locals 12

    move-object/from16 v0, p7

    instance-of v1, v0, Lshc;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lshc;

    iget v2, v1, Lshc;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lshc;->f:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lshc;

    invoke-direct {v1, p0, v0}, Lshc;-><init>(Lvhc;Lhy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lshc;->d:Ljava/lang/Object;

    iget v1, v8, Lshc;->f:I

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v10, :cond_1

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iput v10, v8, Lshc;->f:I

    iget-object v11, p0, Lvhc;->a:Ln1i;

    new-instance v0, Le84;

    move-object v7, p0

    move-wide v1, p1

    move-wide v3, p3

    move-wide/from16 v5, p5

    invoke-direct/range {v0 .. v7}, Le84;-><init>(JJJLvhc;)V

    const/4 v1, 0x0

    invoke-static {v8, v11, v10, v1, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqhc;

    invoke-static {v1}, Lzbp;->c(Lqhc;)Lnhc;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    if-nez v9, :cond_5

    sget-object v0, Lhn7;->a:Lhn7;

    return-object v0

    :cond_5
    return-object v9
.end method

.method public static b(Lvhc;Ljy5;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p1, Lthc;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lthc;

    iget v1, v0, Lthc;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lthc;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lthc;

    invoke-direct {v0, p0, p1}, Lthc;-><init>(Lvhc;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lthc;->d:Ljava/lang/Object;

    iget v1, v0, Lthc;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput v3, v0, Lthc;->f:I

    iget-object p1, p0, Lvhc;->a:Ln1i;

    new-instance v1, Lwg5;

    invoke-direct {v1, p0}, Lwg5;-><init>(Lvhc;)V

    const/4 p0, 0x0

    invoke-static {v0, p1, v3, p0, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_4

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 p0, 0xa

    invoke-static {p1, p0}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqhc;

    invoke-static {p1}, Lzbp;->c(Lqhc;)Lnhc;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    if-nez v2, :cond_5

    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0

    :cond_5
    return-object v2
.end method


# virtual methods
.method public final c()Ljava/util/List;
    .locals 3

    new-instance v0, La3c;

    invoke-direct {v0, p0}, La3c;-><init>(Lvhc;)V

    iget-object p0, p0, Lvhc;->a:Ln1i;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqhc;

    invoke-static {v1}, Lzbp;->c(Lqhc;)Lnhc;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-nez v0, :cond_2

    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0

    :cond_2
    return-object v0
.end method

.method public final d(Lnhc;Lo1k;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lzbp;->d(Lnhc;)Lqhc;

    move-result-object p1

    new-instance v0, Lk5a;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p1, v1}, Lk5a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lvhc;->a:Ln1i;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p2, p0, p1, v1, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw5m;->a:Lw5m;

    sget-object p2, Lf46;->a:Lf46;

    if-eq p0, p2, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, p2, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final e(Llfc;Lhy5;)Ljava/lang/Object;
    .locals 6

    iget-wide v1, p1, Llfc;->a:J

    iget-wide v3, p1, Llfc;->b:J

    iget-object v5, p1, Llfc;->d:Ljava/lang/String;

    new-instance v0, Luhc;

    invoke-direct/range {v0 .. v5}, Luhc;-><init>(JJLjava/lang/String;)V

    iget-object p0, p0, Lvhc;->a:Ln1i;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-static {p2, p0, p1, v1, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw5m;->a:Lw5m;

    sget-object p2, Lf46;->a:Lf46;

    if-eq p0, p2, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, p2, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method
