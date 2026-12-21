.class public final Lfyd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln1i;

.field public final b:Llr0;


# direct methods
.method public constructor <init>(Ln1i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfyd;->a:Ln1i;

    new-instance p1, Llr0;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Llr0;-><init>(B)V

    iput-object p1, p0, Lfyd;->b:Llr0;

    return-void
.end method

.method public static c(Lfyd;Lxwd;Ljy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Leyd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Leyd;

    iget v1, v0, Leyd;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leyd;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Leyd;

    invoke-direct {v0, p0, p2}, Leyd;-><init>(Lfyd;Ljy5;)V

    :goto_0
    iget-object p2, v0, Leyd;->f:Ljava/lang/Object;

    iget v1, v0, Leyd;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Leyd;->e:Lxwd;

    iget-object p0, v0, Leyd;->d:Lfyd;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lxwd;->a()Lhud;

    move-result-object p2

    iget-wide v6, p2, Lhud;->a:J

    invoke-virtual {p1}, Lxwd;->a()Lhud;

    move-result-object p2

    iget-wide v8, p2, Lhud;->b:J

    iput-object p0, v0, Leyd;->d:Lfyd;

    iput-object p1, v0, Leyd;->e:Lxwd;

    iput v3, v0, Leyd;->h:I

    iget-object p2, p0, Lfyd;->a:Ln1i;

    new-instance v4, Lmk3;

    const/16 v5, 0x14

    invoke-direct/range {v4 .. v9}, Lmk3;-><init>(BJJ)V

    invoke-static {v0, p2, v3, v2, v4}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lf46;->a:Lf46;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p2, Lxwd;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lxwd;->b()J

    move-result-wide v0

    invoke-virtual {p1}, Lxwd;->b()J

    move-result-wide v4

    cmp-long v0, v0, v4

    if-nez v0, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    invoke-virtual {p2}, Lxwd;->b()J

    move-result-wide v0

    invoke-virtual {p1}, Lxwd;->b()J

    move-result-wide v4

    cmp-long p2, v0, v4

    if-lez p2, :cond_5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    iget-object p2, p0, Lfyd;->a:Ln1i;

    new-instance v0, Lk5a;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, p1, v1}, Lk5a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p2, v2, v3, v0}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Lhy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcyd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcyd;

    iget v1, v0, Lcyd;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcyd;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcyd;

    invoke-direct {v0, p0, p2}, Lcyd;-><init>(Lfyd;Lhy5;)V

    :goto_0
    iget-object p2, v0, Lcyd;->f:Ljava/lang/Object;

    iget v1, v0, Lcyd;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lcyd;->e:Ljava/util/Iterator;

    iget-object v1, v0, Lcyd;->d:Ljava/util/Collection;

    check-cast v1, Ljava/util/Collection;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    const/16 p2, 0x384

    invoke-static {p1, p2, p2}, Ly25;->w1(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v1, p2

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    iput-object v3, v0, Lcyd;->d:Ljava/util/Collection;

    iput-object p1, v0, Lcyd;->e:Ljava/util/Iterator;

    iput v2, v0, Lcyd;->h:I

    const-string v3, "SELECT * FROM notifications_read_marks WHERE chat_id IN ("

    invoke-static {v3}, Lip5;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ") AND post_id = 0"

    invoke-static {v4, v3, p2}, Lijm;->n(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lf78;

    const/4 v5, 0x2

    invoke-direct {v4, v3, p2, v5}, Lf78;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    iget-object p2, p0, Lfyd;->a:Ln1i;

    const/4 v3, 0x0

    invoke-static {v0, p2, v2, v3, v4}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p2

    sget-object v3, Lf46;->a:Lf46;

    if-ne p2, v3, :cond_3

    return-object v3

    :cond_3
    :goto_2
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, v1}, Lf35;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_4
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method public final b(Ljava/util/Set;Lhy5;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Ldyd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldyd;

    iget v1, v0, Ldyd;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldyd;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldyd;

    invoke-direct {v0, p0, p2}, Ldyd;-><init>(Lfyd;Lhy5;)V

    :goto_0
    iget-object p2, v0, Ldyd;->j:Ljava/lang/Object;

    iget v1, v0, Ldyd;->l:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Ldyd;->i:Ljava/util/ArrayList;

    iget-object v1, v0, Ldyd;->h:Ljava/util/Iterator;

    iget-object v6, v0, Ldyd;->g:Ljava/util/Collection;

    check-cast v6, Ljava/util/Collection;

    iget-object v7, v0, Ldyd;->e:Ljava/util/ArrayList;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Ldyd;->f:Ljava/util/ArrayList;

    iget-object v1, v0, Ldyd;->e:Ljava/util/ArrayList;

    iget-object v6, v0, Ldyd;->d:Ljava/util/ArrayList;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {p2}, Lip5;->v(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lhud;

    invoke-virtual {v7}, Lhud;->b()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {p2, v6}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhud;

    iget-wide v7, v7, Lhud;->a:J

    invoke-static {v7, v8, v1}, Lo36;->y(JLjava/util/ArrayList;)V

    goto :goto_2

    :cond_6
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lhud;

    invoke-virtual {v8}, Lhud;->a()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p2, v6}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {p1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhud;

    iget-wide v7, v6, Lhud;->a:J

    iget-wide v9, v6, Lhud;->b:J

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "_"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_a

    iput-object p1, v0, Ldyd;->d:Ljava/util/ArrayList;

    iput-object p2, v0, Ldyd;->e:Ljava/util/ArrayList;

    iput-object p2, v0, Ldyd;->f:Ljava/util/ArrayList;

    iput v3, v0, Ldyd;->l:I

    invoke-virtual {p0, v1, v0}, Lfyd;->a(Ljava/util/ArrayList;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_b

    move-object v6, p1

    move-object p1, p2

    move-object p2, v1

    move-object v1, p1

    :goto_5
    check-cast p2, Ljava/util/Collection;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object p2, v1

    move-object p1, v6

    :cond_a
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    const/16 v1, 0x384

    invoke-static {p1, v1, v1}, Ly25;->w1(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v7, p2

    move-object v6, v1

    move-object v1, p1

    move-object p1, v7

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    iput-object v4, v0, Ldyd;->d:Ljava/util/ArrayList;

    iput-object v7, v0, Ldyd;->e:Ljava/util/ArrayList;

    iput-object v4, v0, Ldyd;->f:Ljava/util/ArrayList;

    move-object v8, v6

    check-cast v8, Ljava/util/Collection;

    iput-object v8, v0, Ldyd;->g:Ljava/util/Collection;

    iput-object v1, v0, Ldyd;->h:Ljava/util/Iterator;

    iput-object p1, v0, Ldyd;->i:Ljava/util/ArrayList;

    iput v2, v0, Ldyd;->l:I

    const-string v8, "SELECT * FROM notifications_read_marks WHERE chat_id||\'_\'||post_id IN ("

    invoke-static {v8}, Lip5;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ")"

    invoke-static {v9, v8, p2}, Lijm;->n(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, La12;

    const/16 v10, 0x8

    invoke-direct {v9, v8, p2, v10}, La12;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    iget-object p2, p0, Lfyd;->a:Ln1i;

    const/4 v8, 0x0

    invoke-static {v0, p2, v3, v8, v9}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_c

    :cond_b
    return-object v5

    :cond_c
    :goto_7
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, v6}, Lf35;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_6

    :cond_d
    check-cast v6, Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    invoke-interface {p1, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object p2, v7

    :cond_e
    invoke-static {p2}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
