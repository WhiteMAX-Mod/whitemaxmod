.class public final Le61;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le61;->a:Lvsa;

    iput-object p2, p0, Le61;->b:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(JLjy5;Ljava/util/Set;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lc61;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lc61;

    iget v1, v0, Lc61;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc61;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc61;

    invoke-direct {v0, p0, p3}, Lc61;-><init>(Le61;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lc61;->g:Ljava/lang/Object;

    iget v1, v0, Lc61;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p1, v0, Lc61;->f:J

    iget-object p4, v0, Lc61;->e:Ljava/util/Iterator;

    iget-object v1, v0, Lc61;->d:Ljava/util/Set;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    move-object v10, p4

    move-object p4, p3

    move-object p3, v10

    :cond_3
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v1, p0, Le61;->a:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lht4;

    invoke-virtual {v5, v3, v4}, Lht4;->y(J)Lpdh;

    move-result-object v3

    iget-object v3, v3, Lpdh;->a:Llfd;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzo3;

    if-eqz v3, :cond_3

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lht4;

    iput-object p3, v0, Lc61;->d:Ljava/util/Set;

    iput-object p4, v0, Lc61;->e:Ljava/util/Iterator;

    iput-wide p1, v0, Lc61;->f:J

    iput v2, v0, Lc61;->i:I

    invoke-virtual {v1, p1, p2, v3, v0}, Lht4;->n(JLzo3;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lf46;->a:Lf46;

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_4
    move-object v1, p3

    :goto_2
    move-object p3, v1

    goto :goto_1

    :cond_5
    iget-object p0, p0, Le61;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk5e;

    invoke-static {p3}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    const/16 p2, 0x64

    invoke-static {p1, p2, p2}, Ly25;->w1(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array p3, p2, [J

    const/4 p4, 0x0

    :goto_3
    if-ge p4, p2, :cond_6

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v1, Lph5;

    invoke-virtual {p0}, Lk5e;->p()Lhag;

    move-result-object v2

    iget-object v2, v2, Lhag;->a:Lr5b;

    invoke-virtual {v2}, Lhji;->i()J

    move-result-wide v2

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Ly25;->s1(Ljava/util/Collection;)[J

    move-result-object v9

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v9}, Lph5;-><init>(JJZLgkm;Z[J)V

    invoke-static {p0, v1}, Lk5e;->o(Lk5e;Lev;)J

    move-result-wide v0

    aput-wide v0, p3, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_3

    :cond_6
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final b(Ljava/util/Set;Ljy5;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Ld61;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ld61;

    iget v1, v0, Ld61;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld61;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld61;

    invoke-direct {v0, p0, p2}, Ld61;-><init>(Le61;Ljy5;)V

    :goto_0
    iget-object p2, v0, Ld61;->f:Ljava/lang/Object;

    iget v1, v0, Ld61;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Ld61;->e:Ljava/util/Iterator;

    iget-object v1, v0, Ld61;->d:Ljava/util/Set;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v12, p2

    move-object p2, p1

    move-object p1, v12

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v1, p0, Le61;->a:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lht4;

    invoke-virtual {v5, v3, v4}, Lht4;->y(J)Lpdh;

    move-result-object v3

    iget-object v3, v3, Lpdh;->a:Llfd;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzo3;

    if-eqz v3, :cond_3

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lht4;

    iput-object p2, v0, Ld61;->d:Ljava/util/Set;

    iput-object p1, v0, Ld61;->e:Ljava/util/Iterator;

    iput v2, v0, Ld61;->h:I

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v4, v5, v3, v0}, Lht4;->n(JLzo3;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lf46;->a:Lf46;

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_4
    move-object v1, p2

    :goto_2
    move-object p2, v1

    goto :goto_1

    :cond_5
    iget-object p0, p0, Le61;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk5e;

    invoke-static {p2}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    const/16 p2, 0x64

    invoke-static {p1, p2, p2}, Ly25;->w1(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array v0, p2, [J

    const/4 v1, 0x0

    :goto_3
    if-ge v1, p2, :cond_6

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v3, Lph5;

    invoke-virtual {p0}, Lk5e;->p()Lhag;

    move-result-object v4

    iget-object v4, v4, Lhag;->a:Lr5b;

    invoke-virtual {v4}, Lhji;->i()J

    move-result-wide v4

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Ly25;->s1(Ljava/util/Collection;)[J

    move-result-object v11

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v11}, Lph5;-><init>(JJZLgkm;Z[J)V

    invoke-static {p0, v3}, Lk5e;->o(Lk5e;Lev;)J

    move-result-wide v2

    aput-wide v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
