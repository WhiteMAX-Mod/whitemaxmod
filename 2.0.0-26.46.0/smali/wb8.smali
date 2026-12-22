.class public final Lwb8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf9i;

.field public final b:Lds0;


# direct methods
.method public constructor <init>(Lf9i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwb8;->a:Lf9i;

    new-instance p1, Lds0;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, Lds0;-><init>(B)V

    iput-object p1, p0, Lwb8;->b:Lds0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;Lw16;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lub8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lub8;

    iget v1, v0, Lub8;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lub8;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lub8;

    invoke-direct {v0, p0, p2}, Lub8;-><init>(Lwb8;Lw16;)V

    :goto_0
    iget-object p2, v0, Lub8;->i:Ljava/lang/Object;

    iget v1, v0, Lub8;->k:I

    const/4 v2, 0x0

    iget-object p0, p0, Lwb8;->a:Lf9i;

    const/16 v3, 0x384

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p1, v0, Lub8;->h:Ljava/util/ArrayList;

    iget-object v1, v0, Lub8;->g:Ljava/util/Iterator;

    iget-object v3, v0, Lub8;->f:Ljava/util/Collection;

    check-cast v3, Ljava/util/Collection;

    iget-object v8, v0, Lub8;->e:Ljava/util/ArrayList;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Lub8;->h:Ljava/util/ArrayList;

    iget-object v1, v0, Lub8;->g:Ljava/util/Iterator;

    iget-object v8, v0, Lub8;->f:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v0, Lub8;->e:Ljava/util/ArrayList;

    iget-object v10, v0, Lub8;->d:Ljava/util/ArrayList;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    invoke-static {p2}, Lhu5;->w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lr0e;

    invoke-virtual {v9}, Lr0e;->b()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {p2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {p2, v8}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lr0e;

    iget-wide v9, v9, Lr0e;->a:J

    invoke-static {v9, v10, v1}, Lj76;->z(JLjava/util/ArrayList;)V

    goto :goto_2

    :cond_6
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lr0e;

    invoke-virtual {v10}, Lr0e;->a()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {p2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p2, v8}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {p1, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr0e;

    iget-wide v9, v8, Lr0e;->a:J

    iget-wide v11, v8, Lr0e;->b:J

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, "_"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_b

    invoke-static {v1, v3, v3}, Lo65;->q1(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v10, p1

    move-object p1, p2

    move-object v9, p1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    iput-object v10, v0, Lub8;->d:Ljava/util/ArrayList;

    iput-object v9, v0, Lub8;->e:Ljava/util/ArrayList;

    move-object v11, v8

    check-cast v11, Ljava/util/Collection;

    iput-object v11, v0, Lub8;->f:Ljava/util/Collection;

    iput-object v1, v0, Lub8;->g:Ljava/util/Iterator;

    iput-object p1, v0, Lub8;->h:Ljava/util/ArrayList;

    iput v5, v0, Lub8;->k:I

    const-string v11, "SELECT * FROM fcm_notifications_history WHERE chat_id IN ("

    invoke-static {v11}, Lhu5;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, ") AND post_id = 0"

    invoke-static {v12, v11, p2}, Lsem;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lvb8;

    invoke-direct {v12, v11, p2, v2}, Lvb8;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    invoke-static {v0, p0, v5, v2, v12}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v7, :cond_c

    :goto_6
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, v8}, Lv65;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_5

    :cond_a
    check-cast v8, Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    invoke-interface {p1, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object p2, v9

    move-object p1, v10

    :cond_b
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-static {p1, v3, v3}, Lo65;->q1(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v8, p2

    move-object v3, v1

    move-object v1, p1

    move-object p1, v8

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    iput-object v6, v0, Lub8;->d:Ljava/util/ArrayList;

    iput-object v8, v0, Lub8;->e:Ljava/util/ArrayList;

    move-object v9, v3

    check-cast v9, Ljava/util/Collection;

    iput-object v9, v0, Lub8;->f:Ljava/util/Collection;

    iput-object v1, v0, Lub8;->g:Ljava/util/Iterator;

    iput-object p1, v0, Lub8;->h:Ljava/util/ArrayList;

    iput v4, v0, Lub8;->k:I

    const-string v9, "SELECT * FROM fcm_notifications_history WHERE chat_id||\'_\'||post_id IN ("

    invoke-static {v9}, Lhu5;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, ")"

    invoke-static {v10, v9, p2}, Lsem;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Le32;

    const/4 v11, 0x4

    invoke-direct {v10, v9, p2, v11}, Le32;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    invoke-static {v0, p0, v5, v2, v10}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v7, :cond_d

    :cond_c
    return-object v7

    :cond_d
    :goto_8
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, v3}, Lv65;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_7

    :cond_e
    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {p1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object p2, v8

    :cond_f
    invoke-static {p2}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
