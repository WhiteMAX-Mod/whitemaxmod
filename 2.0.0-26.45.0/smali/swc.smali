.class public final Lswc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldc5;


# instance fields
.field public final a:Lwnc;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;


# direct methods
.method public constructor <init>(Lwnc;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lswc;->a:Lwnc;

    iput-object p2, p0, Lswc;->b:Lvsa;

    iput-object p3, p0, Lswc;->c:Lvsa;

    iput-object p4, p0, Lswc;->d:Lvsa;

    iput-object p5, p0, Lswc;->e:Lvsa;

    iput-object p6, p0, Lswc;->f:Lvsa;

    iput-object p7, p0, Lswc;->g:Lvsa;

    iput-object p8, p0, Lswc;->h:Lvsa;

    iput-object p9, p0, Lswc;->i:Lvsa;

    return-void
.end method

.method public static B(Lswc;JLjy5;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lys6;->e:Lys6;

    iget-object p0, p0, Lswc;->a:Lwnc;

    check-cast p0, Lc3i;

    invoke-virtual {p0, p1, p2, v0, p3}, Lc3i;->B(JLys6;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static N(Lswc;JLjava/util/List;Lxgc;Ljy5;)Ljava/lang/Object;
    .locals 7

    iget-object p0, p0, Lswc;->a:Lwnc;

    move-object v0, p0

    check-cast v0, Lc3i;

    const/4 v5, 0x0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lc3i;->W(JLjava/util/List;Lxgc;ZLjy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method


# virtual methods
.method public final A(J[JLhy5;)Ljava/lang/Object;
    .locals 8

    iget-object p0, p0, Lswc;->a:Lwnc;

    check-cast p0, Lc3i;

    invoke-virtual {p0}, Lc3i;->m()Lvnc;

    move-result-object p0

    const-string v0, "SELECT id FROM messages WHERE chat_id = ? AND server_id in ("

    invoke-static {p0, v0}, Ls19;->D(Lvnc;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    array-length v1, p3

    invoke-static {v1, v0}, Lzra;->b(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Lvnc;->a:Ln1i;

    new-instance v2, Ll84;

    const/4 v7, 0x3

    move-wide v4, p1

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Ll84;-><init>(Ljava/lang/String;J[JB)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p4, p0, p1, p2, v2}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final C(JJJZILys6;Lhy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p10, Lgwc;

    if-eqz v0, :cond_0

    move-object v0, p10

    check-cast v0, Lgwc;

    iget v1, v0, Lgwc;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgwc;->g:I

    :goto_0
    move-object p10, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lgwc;

    invoke-direct {v0, p0, p10}, Lgwc;-><init>(Lswc;Lhy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, p10, Lgwc;->e:Ljava/lang/Object;

    iget v1, p10, Lgwc;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p7, p10, Lgwc;->d:Z

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iput-boolean p7, p10, Lgwc;->d:Z

    iput v2, p10, Lgwc;->g:I

    iget-object p0, p0, Lswc;->a:Lwnc;

    check-cast p0, Lc3i;

    invoke-virtual/range {p0 .. p10}, Lc3i;->z(JJJZILys6;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    sget-object p0, Lf46;->a:Lf46;

    if-ne v0, p0, :cond_3

    return-object p0

    :cond_3
    :goto_2
    check-cast v0, Ljava/util/List;

    if-eqz p7, :cond_4

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Ly25;->f1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v0
.end method

.method public final D(Ljava/util/ArrayList;Ljy5;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p2, Lhwc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhwc;

    iget v1, v0, Lhwc;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhwc;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhwc;

    invoke-direct {v0, p0, p2}, Lhwc;-><init>(Lswc;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lhwc;->d:Ljava/lang/Object;

    iget v1, v0, Lhwc;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iput v2, v0, Lhwc;->f:I

    invoke-virtual {p0, p1, v0}, Lswc;->f(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, Lf46;->a:Lf46;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lpcc;

    sget-object v1, Lyg0;->d:Lyg0;

    invoke-virtual {v0, v1}, Lpcc;->B(Lyg0;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object p0
.end method

.method public final E(JJJLjy5;)Ljava/io/Serializable;
    .locals 7

    instance-of v0, p7, Liwc;

    if-eqz v0, :cond_0

    move-object v0, p7

    check-cast v0, Liwc;

    iget v1, v0, Liwc;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liwc;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Liwc;

    invoke-direct {v0, p0, p7}, Liwc;-><init>(Lswc;Ljy5;)V

    :goto_0
    iget-object p7, v0, Liwc;->g:Ljava/lang/Object;

    iget v1, v0, Liwc;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p5, v0, Liwc;->f:J

    iget-wide p3, v0, Liwc;->e:J

    iget-wide p1, v0, Liwc;->d:J

    invoke-static {p7}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p7}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p7, Lucc;->d:Lucc;

    iput-wide p1, v0, Liwc;->d:J

    iput-wide p3, v0, Liwc;->e:J

    iput-wide p5, v0, Liwc;->f:J

    iput v2, v0, Liwc;->i:I

    iget-object p0, p0, Lswc;->a:Lwnc;

    check-cast p0, Lc3i;

    invoke-virtual {p0, p7, v0}, Lc3i;->N(Lucc;Ljy5;)Ljava/lang/Object;

    move-result-object p7

    sget-object p0, Lf46;->a:Lf46;

    if-ne p7, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p7, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p7

    :cond_4
    :goto_2
    invoke-interface {p7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lpcc;

    invoke-virtual {v1}, Lpcc;->C()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v1, v1, Lpcc;->n:Ltf0;

    if-eqz v1, :cond_5

    iget-object v1, v1, Ltf0;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    goto :goto_3

    :cond_5
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_3
    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_6

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leh0;

    iget-object v3, v2, Leh0;->e:Lbg0;

    iget-object v4, v2, Leh0;->d:Ldh0;

    iget-object v2, v2, Leh0;->j:Ljg0;

    if-eqz v3, :cond_8

    iget-wide v5, v3, Lbg0;->a:J

    cmp-long v3, v5, p1

    if-eqz v3, :cond_a

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ldh0;->r()J

    move-result-wide v3

    cmp-long v3, v3, p3

    if-eqz v3, :cond_a

    :cond_9
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljg0;->a()J

    move-result-wide v2

    cmp-long v2, v2, p5

    if-nez v2, :cond_7

    :cond_a
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    return-object p0
.end method

.method public final F(JLjava/util/Collection;Lhy5;)Ljava/lang/Object;
    .locals 8

    iget-object p0, p0, Lswc;->a:Lwnc;

    check-cast p0, Lc3i;

    invoke-virtual {p0}, Lc3i;->m()Lvnc;

    move-result-object p0

    const-string v0, "SELECT server_id FROM messages WHERE chat_id = ? AND id in ("

    invoke-static {p0, v0}, Ls19;->D(Lvnc;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-static {v1, v0}, Lzra;->b(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Lvnc;->a:Ln1i;

    new-instance v2, Lf95;

    const/4 v7, 0x3

    move-wide v4, p1

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lf95;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p4, p0, p1, p2, v2}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final G(JLwn5;Lhy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Ljwc;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ljwc;

    iget v1, v0, Ljwc;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljwc;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljwc;

    check-cast p4, Ljy5;

    invoke-direct {v0, p0, p4}, Ljwc;-><init>(Lswc;Ljy5;)V

    :goto_0
    iget-object p4, v0, Ljwc;->d:Ljava/lang/Object;

    iget v1, v0, Ljwc;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    iput v2, v0, Ljwc;->f:I

    iget-object p0, p0, Lswc;->a:Lwnc;

    check-cast p0, Lc3i;

    invoke-virtual {p0, p1, p2, p3, v0}, Lc3i;->R(JLwn5;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final H(JLjy5;Ljava/util/List;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Llwc;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Llwc;

    iget v1, v0, Llwc;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llwc;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Llwc;

    invoke-direct {v0, p0, p3}, Llwc;-><init>(Lswc;Ljy5;)V

    :goto_0
    iget-object p3, v0, Llwc;->d:Ljava/lang/Object;

    iget v1, v0, Llwc;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p3, Lue7;

    invoke-direct {p3, v2, p4}, Lue7;-><init>(BLjava/util/List;)V

    iput v2, v0, Llwc;->f:I

    iget-object p0, p0, Lswc;->a:Lwnc;

    check-cast p0, Lc3i;

    invoke-virtual {p0, p1, p2, p3, v0}, Lc3i;->R(JLwn5;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final I(Lpcc;Ltf0;Lhy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lmwc;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lmwc;

    iget v1, v0, Lmwc;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmwc;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmwc;

    invoke-direct {v0, p0, p3}, Lmwc;-><init>(Lswc;Lhy5;)V

    :goto_0
    iget-object p3, v0, Lmwc;->d:Ljava/lang/Object;

    iget v1, v0, Lmwc;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-wide v3, p1, Lr21;->a:J

    new-instance p3, Lft;

    const/16 v1, 0x12

    invoke-direct {p3, p1, p2, p0, v1}, Lft;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v2, v0, Lmwc;->f:I

    iget-object p0, p0, Lswc;->a:Lwnc;

    check-cast p0, Lc3i;

    invoke-virtual {p0, v3, v4, p3, v0}, Lc3i;->R(JLwn5;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final J(JJLjy5;Z)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, Lnwc;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lnwc;

    iget v1, v0, Lnwc;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnwc;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnwc;

    invoke-direct {v0, p0, p5}, Lnwc;-><init>(Lswc;Ljy5;)V

    :goto_0
    iget-object p5, v0, Lnwc;->e:Ljava/lang/Object;

    iget v1, v0, Lnwc;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p1, v0, Lnwc;->d:J

    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v3, p3

    new-instance p4, Ljava/lang/Long;

    invoke-direct {p4, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p5

    iput-wide p1, v0, Lnwc;->d:J

    iput v2, v0, Lnwc;->g:I

    iget-object p3, p0, Lswc;->a:Lwnc;

    check-cast p3, Lc3i;

    move-wide v5, p1

    move-object p1, p3

    move-wide p2, v5

    move-object p6, v0

    invoke-virtual/range {p1 .. p6}, Lc3i;->U(JLjava/lang/Long;Ljava/lang/Boolean;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object p4, Lf46;->a:Lf46;

    if-ne p1, p4, :cond_3

    return-object p4

    :cond_3
    move-wide p1, p2

    :goto_1
    invoke-virtual {p0}, Lswc;->r()Lru/ok/tamtam/messages/b;

    move-result-object p0

    iget-object p0, p0, Lru/ok/tamtam/messages/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final K(JLg09;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lowc;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lowc;

    iget v1, v0, Lowc;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lowc;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lowc;

    invoke-direct {v0, p0, p4}, Lowc;-><init>(Lswc;Ljy5;)V

    :goto_0
    iget-object p4, v0, Lowc;->d:Ljava/lang/Object;

    iget v1, v0, Lowc;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p4, Lha5;

    invoke-direct {p4, p3, p0}, Lha5;-><init>(Lg09;Lswc;)V

    iput v2, v0, Lowc;->f:I

    iget-object p0, p0, Lswc;->a:Lwnc;

    check-cast p0, Lc3i;

    invoke-virtual {p0, p1, p2, p4, v0}, Lc3i;->R(JLwn5;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final L(Lpcc;Ljy5;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lpwc;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lpwc;

    iget v4, v3, Lpwc;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lpwc;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Lpwc;

    invoke-direct {v3, v0, v2}, Lpwc;-><init>(Lswc;Ljy5;)V

    :goto_0
    iget-object v2, v3, Lpwc;->e:Ljava/lang/Object;

    iget v4, v3, Lpwc;->g:I

    const/4 v5, 0x0

    sget-object v6, Lw5m;->a:Lw5m;

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v1, v3, Lpwc;->d:Lpcc;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v32, v6

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object v1, v3, Lpwc;->d:Lpcc;

    iput v7, v3, Lpwc;->g:I

    iget-object v2, v0, Lswc;->a:Lwnc;

    check-cast v2, Lc3i;

    invoke-virtual {v2}, Lc3i;->m()Lvnc;

    move-result-object v2

    new-instance v8, Lz9m;

    iget-wide v9, v1, Lr21;->a:J

    iget-wide v11, v1, Lpcc;->b:J

    iget-wide v13, v1, Lpcc;->f:J

    move-object v4, v6

    iget-wide v5, v1, Lpcc;->c:J

    move-object v15, v8

    iget-wide v7, v1, Lpcc;->k:J

    move-object/from16 v32, v4

    move-wide/from16 v16, v5

    iget-wide v4, v1, Lpcc;->B:J

    iget v6, v1, Lpcc;->C:I

    move-wide/from16 v19, v4

    iget-wide v4, v1, Lpcc;->D:J

    iget-object v0, v1, Lpcc;->i:Lucc;

    move-object/from16 v24, v0

    iget-object v0, v1, Lpcc;->j:Lxgc;

    move-object/from16 v25, v0

    iget-object v0, v1, Lpcc;->H:Lzs6;

    move-wide/from16 v22, v4

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lzs6;->b()J

    move-result-wide v4

    move-object/from16 v18, v0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual/range {v18 .. v18}, Lzs6;->a()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v26, v0

    move-object/from16 v27, v5

    goto :goto_1

    :cond_3
    const/16 v26, 0x0

    const/16 v27, 0x0

    :goto_1
    iget-wide v4, v1, Lpcc;->y:J

    move-wide/from16 v28, v4

    iget-wide v4, v1, Lpcc;->z:J

    move-wide/from16 v30, v7

    move-object v8, v15

    move-wide/from16 v15, v16

    move-wide/from16 v17, v30

    move-wide/from16 v30, v4

    move/from16 v21, v6

    invoke-direct/range {v8 .. v31}, Lz9m;-><init>(JJJJJJIJLucc;Lxgc;Ljava/lang/Long;Ljava/lang/Boolean;JJ)V

    move-object v15, v8

    iget-object v0, v2, Lvnc;->a:Ln1i;

    new-instance v4, Lk5a;

    const/16 v5, 0xe

    invoke-direct {v4, v2, v15, v5}, Lk5a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-static {v3, v0, v2, v5, v4}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lf46;->a:Lf46;

    if-eq v0, v2, :cond_4

    move-object/from16 v0, v32

    :cond_4
    if-eq v0, v2, :cond_5

    move-object/from16 v0, v32

    :cond_5
    if-ne v0, v2, :cond_6

    return-object v2

    :cond_6
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lswc;->r()Lru/ok/tamtam/messages/b;

    move-result-object v0

    iget-wide v1, v1, Lr21;->a:J

    iget-object v0, v0, Lru/ok/tamtam/messages/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v32
.end method

.method public final M(JJLucc;Lhy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    instance-of v5, v4, Lqwc;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lqwc;

    iget v6, v5, Lqwc;->i:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lqwc;->i:I

    goto :goto_0

    :cond_0
    new-instance v5, Lqwc;

    invoke-direct {v5, v0, v4}, Lqwc;-><init>(Lswc;Lhy5;)V

    :goto_0
    iget-object v4, v5, Lqwc;->g:Ljava/lang/Object;

    iget v6, v5, Lqwc;->i:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    sget-object v10, Lw5m;->a:Lw5m;

    iget-object v11, v0, Lswc;->a:Lwnc;

    const/4 v12, 0x0

    sget-object v13, Lf46;->a:Lf46;

    if-eqz v6, :cond_4

    if-eq v6, v9, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v10

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-wide v1, v5, Lqwc;->e:J

    iget-wide v8, v5, Lqwc;->d:J

    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-wide v1, v5, Lqwc;->e:J

    iget-wide v14, v5, Lqwc;->d:J

    iget-object v3, v5, Lqwc;->f:Lucc;

    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object v3, v5, Lqwc;->f:Lucc;

    move-wide/from16 v14, p1

    iput-wide v14, v5, Lqwc;->d:J

    iput-wide v1, v5, Lqwc;->e:J

    iput v9, v5, Lqwc;->i:I

    move-object v4, v11

    check-cast v4, Lc3i;

    invoke-virtual {v4}, Lc3i;->m()Lvnc;

    move-result-object v4

    invoke-virtual {v4, v1, v2, v3, v5}, Lvnc;->r(JLucc;Lhy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v13, :cond_5

    move-object v4, v10

    :cond_5
    if-eq v4, v13, :cond_6

    :goto_1
    sget-object v4, Lucc;->g:Lucc;

    if-ne v3, v4, :cond_7

    iput-object v12, v5, Lqwc;->f:Lucc;

    iput-wide v14, v5, Lqwc;->d:J

    iput-wide v1, v5, Lqwc;->e:J

    iput v8, v5, Lqwc;->i:I

    move-object v3, v11

    check-cast v3, Lc3i;

    invoke-virtual {v3, v1, v2, v5}, Lc3i;->t(JLhy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v13, :cond_6

    move-wide v8, v14

    :goto_2
    check-cast v4, Lpcc;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lpcc;->C()Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v3, Lnu9;

    const/16 v4, 0x11

    invoke-direct {v3, v0, v4}, Lnu9;-><init>(Ljava/lang/Object;B)V

    iput-object v12, v5, Lqwc;->f:Lucc;

    iput-wide v8, v5, Lqwc;->d:J

    iput-wide v1, v5, Lqwc;->e:J

    iput v7, v5, Lqwc;->i:I

    check-cast v11, Lc3i;

    invoke-virtual {v11, v1, v2, v3, v5}, Lc3i;->R(JLwn5;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_7

    :cond_6
    return-object v13

    :cond_7
    return-object v10
.end method

.method public final O(JJLxgc;Ljy5;)Ljava/lang/Object;
    .locals 7

    iget-object p0, p0, Lswc;->a:Lwnc;

    check-cast p0, Lc3i;

    invoke-virtual {p0}, Lc3i;->m()Lvnc;

    move-result-object v1

    iget-object p0, v1, Lvnc;->a:Ln1i;

    new-instance v0, Lwmc;

    move-wide v3, p1

    move-wide v5, p3

    move-object v2, p5

    invoke-direct/range {v0 .. v6}, Lwmc;-><init>(Lvnc;Lxgc;JJ)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p6, p0, p1, p2, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw5m;->a:Lw5m;

    sget-object p2, Lf46;->a:Lf46;

    if-eq p0, p2, :cond_0

    move-object p0, p1

    :cond_0
    if-eq p0, p2, :cond_1

    move-object p0, p1

    :cond_1
    if-ne p0, p2, :cond_2

    return-object p0

    :cond_2
    return-object p1
.end method

.method public final P(JLjava/lang/String;Ljava/util/List;Lxgc;Ljy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Lrwc;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lrwc;

    iget v3, v2, Lrwc;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lrwc;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, Lrwc;

    invoke-direct {v2, v0, v1}, Lrwc;-><init>(Lswc;Ljy5;)V

    :goto_0
    iget-object v1, v2, Lrwc;->f:Ljava/lang/Object;

    iget v3, v2, Lrwc;->h:I

    sget-object v4, Lw5m;->a:Lw5m;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    sget-object v8, Lf46;->a:Lf46;

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object v2, v2, Lrwc;->e:Lpcc;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-wide v6, v2, Lrwc;->d:J

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    iget-wide v9, v2, Lrwc;->d:J

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v12, p1

    iput-wide v12, v2, Lrwc;->d:J

    iput v7, v2, Lrwc;->h:I

    iget-object v1, v0, Lswc;->a:Lwnc;

    check-cast v1, Lc3i;

    invoke-virtual {v1}, Lc3i;->m()Lvnc;

    move-result-object v1

    new-instance v11, Lvam;

    if-nez p4, :cond_5

    sget-object v3, Lhn7;->a:Lhn7;

    move-object v15, v3

    :goto_1
    move-object/from16 v14, p3

    move-object/from16 v16, p5

    goto :goto_2

    :cond_5
    move-object/from16 v15, p4

    goto :goto_1

    :goto_2
    invoke-direct/range {v11 .. v16}, Lvam;-><init>(JLjava/lang/String;Ljava/util/List;Lxgc;)V

    iget-object v3, v1, Lvnc;->a:Ln1i;

    new-instance v9, Lk5a;

    const/16 v10, 0x11

    invoke-direct {v9, v1, v11, v10}, Lk5a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v1, 0x0

    invoke-static {v2, v3, v1, v7, v9}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_7

    move-wide/from16 v9, p1

    :goto_3
    iput-wide v9, v2, Lrwc;->d:J

    iput v6, v2, Lrwc;->h:I

    invoke-virtual {v0, v9, v10, v2}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_7

    move-wide v6, v9

    :goto_4
    check-cast v1, Lpcc;

    if-nez v1, :cond_6

    return-object v4

    :cond_6
    iget-object v3, v0, Lswc;->g:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lht4;

    iget-wide v9, v1, Lpcc;->h:J

    iput-object v1, v2, Lrwc;->e:Lpcc;

    iput-wide v6, v2, Lrwc;->d:J

    iput v5, v2, Lrwc;->h:I

    invoke-virtual {v3, v9, v10, v2}, Lht4;->e(JLhy5;)Ljava/lang/Comparable;

    move-result-object v2

    if-ne v2, v8, :cond_8

    :cond_7
    return-object v8

    :cond_8
    move-object/from16 v17, v2

    move-object v2, v1

    move-object/from16 v1, v17

    :goto_5
    check-cast v1, Lzo3;

    invoke-virtual {v0}, Lswc;->r()Lru/ok/tamtam/messages/b;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lru/ok/tamtam/messages/b;->d(Lzo3;Lpcc;)Lru/ok/tamtam/messages/c;

    return-object v4
.end method

.method public final Q(JJLjava/lang/Long;Lu4l;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p6

    iget-object p0, p0, Lswc;->a:Lwnc;

    check-cast p0, Lc3i;

    sget-object v1, Lf46;->a:Lf46;

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Lw5m;->a:Lw5m;

    if-eqz p5, :cond_1

    invoke-virtual {p0}, Lc3i;->m()Lvnc;

    move-result-object p0

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object p0, p0, Lvnc;->a:Ln1i;

    new-instance v5, Le84;

    const/16 v12, 0x9

    move-wide v10, p1

    move-wide/from16 v6, p3

    invoke-direct/range {v5 .. v12}, Le84;-><init>(JJJB)V

    invoke-static {v0, p0, v3, v2, v5}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_0

    move-object p0, v4

    :cond_0
    if-ne p0, v1, :cond_3

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lc3i;->m()Lvnc;

    move-result-object p0

    iget-object p0, p0, Lvnc;->a:Ln1i;

    new-instance v5, Lmk3;

    const/16 v6, 0x10

    move-wide v9, p1

    move-wide/from16 v7, p3

    invoke-direct/range {v5 .. v10}, Lmk3;-><init>(BJJ)V

    invoke-static {v0, p0, v3, v2, v5}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_2

    move-object p0, v4

    :cond_2
    if-eq p0, v1, :cond_4

    :cond_3
    move-object p0, v4

    :cond_4
    :goto_0
    if-ne p0, v1, :cond_5

    return-object p0

    :cond_5
    return-object v4
.end method

.method public final a(JLhy5;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lswc;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v1, Lvo;

    const/4 v5, 0x0

    const/16 v6, 0xf

    move-object v2, p0

    move-wide v3, p1

    invoke-direct/range {v1 .. v6}, Lvo;-><init>(Ljava/lang/Object;JLhy5;B)V

    invoke-static {v0, v1, p3}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lzo3;Ljava/util/ArrayList;Lhy5;)Ljava/lang/Object;
    .locals 2

    iget-wide v0, p1, Lzo3;->a:J

    iget-object p0, p0, Lswc;->a:Lwnc;

    check-cast p0, Lc3i;

    invoke-virtual {p0, v0, v1, p2, p3}, Lc3i;->H(JLjava/util/List;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(JLjy5;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lswc;->a:Lwnc;

    check-cast p0, Lc3i;

    invoke-virtual {p0}, Lc3i;->m()Lvnc;

    move-result-object v0

    iget-object v1, v0, Lvnc;->a:Ln1i;

    new-instance v2, Lcnc;

    const/4 v3, 0x3

    invoke-direct {v2, p1, p2, v0, v3}, Lcnc;-><init>(JLvnc;B)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {v1, p1, p2, v2}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcdc;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1, p3}, Lc3i;->q(Lcdc;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Lpcc;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(JLjava/lang/String;Lg09;Lhy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Lkwc;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lkwc;

    iget v1, v0, Lkwc;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkwc;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkwc;

    invoke-direct {v0, p0, p5}, Lkwc;-><init>(Lswc;Lhy5;)V

    :goto_0
    iget-object p5, v0, Lkwc;->d:Ljava/lang/Object;

    iget v1, v0, Lkwc;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p5, Lga5;

    invoke-direct {p5, p3, p4, v2}, Lga5;-><init>(Ljava/lang/String;Lg09;B)V

    iput v2, v0, Lkwc;->f:I

    iget-object p0, p0, Lswc;->a:Lwnc;

    check-cast p0, Lc3i;

    invoke-virtual {p0, p1, p2, p5, v0}, Lc3i;->R(JLwn5;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final e(Ljava/util/Map;)V
    .locals 3

    iget-object p0, p0, Lswc;->a:Lwnc;

    check-cast p0, Lc3i;

    invoke-virtual {p0}, Lc3i;->h()Lbe6;

    move-result-object v0

    new-instance v1, Ldug;

    const/16 v2, 0x15

    invoke-direct {v1, p1, p0, v2}, Ldug;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lbe6;->a(Le09;)Ljava/lang/Object;

    return-void
.end method

.method public final f(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lswc;->a:Lwnc;

    check-cast p0, Lc3i;

    invoke-virtual {p0, p1, p2}, Lc3i;->u(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/util/Map;Lhy5;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lswc;->a:Lwnc;

    check-cast p0, Lc3i;

    invoke-virtual {p0}, Lc3i;->m()Lvnc;

    move-result-object p0

    iget-object v0, p0, Lvnc;->a:Ln1i;

    new-instance v1, Lrt;

    const/4 v2, 0x0

    const/16 v3, 0x9

    invoke-direct {v1, p0, p1, v2, v3}, Lrt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {p2, v1, v0}, Lu2o;->z(Lhy5;Lg09;Ln1i;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw5m;->a:Lw5m;

    sget-object p2, Lf46;->a:Lf46;

    if-eq p0, p2, :cond_0

    move-object p0, p1

    :cond_0
    if-eq p0, p2, :cond_1

    move-object p0, p1

    :cond_1
    if-ne p0, p2, :cond_2

    return-object p0

    :cond_2
    return-object p1
.end method

.method public final h(JLggc;JLjy5;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lswc;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Ls22;

    const/4 v8, 0x0

    const/4 v9, 0x5

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-wide v6, p4

    invoke-direct/range {v1 .. v9}, Ls22;-><init>(Ljava/lang/Object;JLjava/lang/Object;JLhy5;B)V

    move-object/from16 p0, p6

    invoke-static {v0, v1, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final i(Lzo3;Ljava/util/Collection;Lu4l;)Ljava/lang/Object;
    .locals 2

    iget-wide v0, p1, Lzo3;->a:J

    invoke-virtual {p0, v0, v1, p2, p3}, Lswc;->F(JLjava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(JLhy5;Lped;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lswc;->a:Lwnc;

    check-cast p0, Lc3i;

    invoke-virtual {p0}, Lc3i;->m()Lvnc;

    move-result-object v0

    iget-object p0, p0, Lc3i;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lce6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p4, p1, p2, p3}, Lypp;->b(Lce6;Lped;JLhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw5m;->a:Lw5m;

    sget-object p2, Lf46;->a:Lf46;

    if-eq p0, p2, :cond_0

    move-object p0, p1

    :cond_0
    if-eq p0, p2, :cond_1

    move-object p0, p1

    :cond_1
    if-ne p0, p2, :cond_2

    return-object p0

    :cond_2
    return-object p1
.end method

.method public final k(JLzo3;Ljy5;)Ljava/lang/Object;
    .locals 6

    iget-wide v1, p3, Lzo3;->a:J

    move-object v0, p0

    move-wide v3, p1

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lswc;->y(JJLhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(JLhy5;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lswc;->a:Lwnc;

    check-cast p0, Lc3i;

    invoke-virtual {p0}, Lc3i;->m()Lvnc;

    move-result-object p0

    iget-object p0, p0, Lvnc;->a:Ln1i;

    new-instance v0, Ld68;

    const/4 v1, 0x6

    invoke-direct {v0, p1, p2, v1}, Ld68;-><init>(JB)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p3, p0, p1, p2, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m(JLjy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lawc;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lawc;

    iget v1, v0, Lawc;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lawc;->g:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lawc;

    invoke-direct {v0, p0, p3}, Lawc;-><init>(Lswc;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lawc;->e:Ljava/lang/Object;

    iget v0, v6, Lawc;->g:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-wide p1, v6, Lawc;->d:J

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iput-wide p1, v6, Lawc;->d:J

    iput v1, v6, Lawc;->g:I

    iget-object p3, p0, Lswc;->a:Lwnc;

    move-object v1, p3

    check-cast v1, Lc3i;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-wide v2, p1

    invoke-virtual/range {v1 .. v6}, Lc3i;->U(JLjava/lang/Long;Ljava/lang/Boolean;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lf46;->a:Lf46;

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    move-wide p1, v2

    :goto_2
    invoke-virtual {p0}, Lswc;->r()Lru/ok/tamtam/messages/b;

    move-result-object p0

    iget-object p0, p0, Lru/ok/tamtam/messages/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final n(JJJLjy5;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    instance-of v2, v1, Lbwc;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lbwc;

    iget v3, v2, Lbwc;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lbwc;->i:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lbwc;

    invoke-direct {v2, v0, v1}, Lbwc;-><init>(Lswc;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lbwc;->g:Ljava/lang/Object;

    iget v2, v8, Lbwc;->i:I

    const/4 v9, 0x0

    sget-object v10, Lw5m;->a:Lw5m;

    iget-object v11, v0, Lswc;->a:Lwnc;

    const/4 v12, 0x2

    sget-object v13, Lf46;->a:Lf46;

    const/4 v14, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v14, :cond_2

    if-ne v2, v12, :cond_1

    iget-wide v2, v8, Lbwc;->f:J

    iget-wide v4, v8, Lbwc;->e:J

    iget-wide v6, v8, Lbwc;->d:J

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide v2, v8, Lbwc;->f:J

    iget-wide v4, v8, Lbwc;->e:J

    iget-wide v6, v8, Lbwc;->d:J

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v26, v2

    move-object v3, v1

    move-wide v1, v6

    move-wide/from16 v6, v26

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v1, p1

    iput-wide v1, v8, Lbwc;->d:J

    move-wide/from16 v4, p3

    iput-wide v4, v8, Lbwc;->e:J

    move-wide/from16 v6, p5

    iput-wide v6, v8, Lbwc;->f:J

    iput v14, v8, Lbwc;->i:I

    move-object v3, v11

    check-cast v3, Lc3i;

    const-wide v6, 0x7fffffffffffffffL

    invoke-virtual/range {v3 .. v8}, Lc3i;->G(JJLjy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_4

    move-object v2, v13

    goto/16 :goto_6

    :cond_4
    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    :goto_2
    check-cast v3, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    move-object/from16 p7, v9

    const/16 v9, 0xa

    invoke-static {v3, v9}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v15, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpcc;

    iget-object v9, v9, Lpcc;->q:Lpcc;

    move-object/from16 v25, v13

    if-eqz v9, :cond_5

    iget-wide v12, v9, Lr21;->a:J

    goto :goto_4

    :cond_5
    const-wide/16 v12, 0x0

    :goto_4
    invoke-static {v12, v13, v15}, Lo36;->y(JLjava/util/ArrayList;)V

    move-object/from16 v13, v25

    goto :goto_3

    :cond_6
    move-object/from16 v25, v13

    sget-object v3, Lys6;->e:Lys6;

    iput-wide v1, v8, Lbwc;->d:J

    iput-wide v4, v8, Lbwc;->e:J

    iput-wide v6, v8, Lbwc;->f:J

    const/4 v9, 0x2

    iput v9, v8, Lbwc;->i:I

    check-cast v11, Lc3i;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v9, 0x0

    const-string v12, ")"

    if-eqz v3, :cond_9

    if-ne v3, v14, :cond_8

    invoke-virtual {v11}, Lc3i;->m()Lvnc;

    move-result-object v3

    const-string v11, "DELETE FROM messages WHERE chat_id = ? AND delayed_attrs_time_to_fire >= ? AND delayed_attrs_time_to_fire <= ? AND id NOT IN ("

    invoke-static {v3, v11}, Ls19;->D(Lvnc;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v13

    invoke-static {v13, v11}, Lzra;->b(ILjava/lang/StringBuilder;)V

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    iget-object v3, v3, Lvnc;->a:Ln1i;

    move-object/from16 v23, v15

    new-instance v15, Lbnc;

    const/16 v24, 0x1

    move-wide/from16 v17, v1

    move-wide/from16 v19, v4

    move-wide/from16 v21, v6

    invoke-direct/range {v15 .. v24}, Lbnc;-><init>(Ljava/lang/String;JJJLjava/util/ArrayList;B)V

    invoke-static {v8, v3, v9, v14, v15}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v25

    if-eq v1, v2, :cond_7

    move-object v1, v10

    :cond_7
    if-ne v1, v2, :cond_b

    goto :goto_5

    :cond_8
    invoke-static {}, Llwh;->n()V

    return-object p7

    :cond_9
    move-wide/from16 v17, v1

    move-wide/from16 v19, v4

    move-wide/from16 v21, v6

    move-object/from16 v23, v15

    move-object/from16 v2, v25

    invoke-virtual {v11}, Lc3i;->m()Lvnc;

    move-result-object v1

    const-string v3, "DELETE FROM messages WHERE chat_id = ? AND time >= ? AND time <= ? AND id NOT IN ("

    invoke-static {v1, v3}, Ls19;->D(Lvnc;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v4, v3}, Lzra;->b(ILjava/lang/StringBuilder;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    iget-object v1, v1, Lvnc;->a:Ln1i;

    new-instance v15, Lbnc;

    const/16 v24, 0x0

    invoke-direct/range {v15 .. v24}, Lbnc;-><init>(Ljava/lang/String;JJJLjava/util/ArrayList;B)V

    invoke-static {v8, v1, v9, v14, v15}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_a

    move-object v1, v10

    :cond_a
    if-eq v1, v2, :cond_c

    :cond_b
    move-object v1, v10

    :cond_c
    :goto_5
    if-ne v1, v2, :cond_d

    :goto_6
    return-object v2

    :cond_d
    move-wide/from16 v6, v17

    move-wide/from16 v4, v19

    move-wide/from16 v2, v21

    :goto_7
    iget-object v0, v0, Lswc;->i:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxi1;

    new-instance v1, La7d;

    sget-object v8, Lys6;->e:Lys6;

    move-object/from16 p0, v1

    move-wide/from16 p5, v2

    move-wide/from16 p3, v4

    move-wide/from16 p1, v6

    move-object/from16 p7, v8

    invoke-direct/range {p0 .. p7}, La7d;-><init>(JJJLys6;)V

    invoke-virtual {v0, v1}, Lxi1;->c(Ljava/lang/Object;)V

    return-object v10
.end method

.method public final o(JLjy5;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcwc;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcwc;

    iget v1, v0, Lcwc;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcwc;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcwc;

    invoke-direct {v0, p0, p3}, Lcwc;-><init>(Lswc;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lcwc;->d:Ljava/lang/Object;

    iget v1, v0, Lcwc;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p3, Lwa3;

    const/4 v1, 0x4

    invoke-direct {p3, v1, p4}, Lwa3;-><init>(BLjava/lang/String;)V

    iput v2, v0, Lcwc;->f:I

    iget-object p0, p0, Lswc;->a:Lwnc;

    check-cast p0, Lc3i;

    invoke-virtual {p0, p1, p2, p3, v0}, Lc3i;->R(JLwn5;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final p(JJJLjy5;)Ljava/lang/Object;
    .locals 7

    invoke-static {p5, p6}, Ls19;->G(J)Ljava/util/List;

    move-result-object p5

    move-object v5, p5

    check-cast v5, Ljava/util/Collection;

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v6, p7

    invoke-virtual/range {v0 .. v6}, Lswc;->q(JJLjava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final q(JJLjava/util/Collection;Lhy5;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lswc;->h:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxue;

    invoke-virtual {v0, p3, p4, p5}, Lxue;->c(JLjava/util/Collection;)V

    invoke-virtual {p0}, Lswc;->r()Lru/ok/tamtam/messages/b;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p5, Ljava/lang/Iterable;

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, p3, Lru/ok/tamtam/messages/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lswc;->a:Lwnc;

    check-cast p0, Lc3i;

    invoke-virtual {p0}, Lc3i;->m()Lvnc;

    move-result-object p0

    invoke-static {p5}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    const-string p3, "DELETE FROM messages WHERE chat_id = ? AND id in ("

    invoke-static {p0, p3}, Ls19;->D(Lvnc;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string p4, ")"

    invoke-static {p4, p3, v4}, Lijm;->n(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lvnc;->a:Ln1i;

    new-instance v0, Lvmc;

    const/4 v5, 0x0

    move-wide v2, p1

    invoke-direct/range {v0 .. v5}, Lvmc;-><init>(Ljava/lang/String;JLjava/util/List;B)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p6, p0, p1, p2, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw5m;->a:Lw5m;

    sget-object p2, Lf46;->a:Lf46;

    if-eq p0, p2, :cond_1

    move-object p0, p1

    :cond_1
    if-eq p0, p2, :cond_2

    move-object p0, p1

    :cond_2
    if-ne p0, p2, :cond_3

    return-object p0

    :cond_3
    return-object p1
.end method

.method public final r()Lru/ok/tamtam/messages/b;
    .locals 0

    iget-object p0, p0, Lswc;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/ok/tamtam/messages/b;

    return-object p0
.end method

.method public final s()J
    .locals 2

    iget-object p0, p0, Lswc;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    check-cast p0, Lhji;

    invoke-virtual {p0}, Lhji;->v()J

    move-result-wide v0

    return-wide v0
.end method

.method public final t(JLs9c;Ljy5;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Lswc;->s()J

    move-result-wide v5

    iget-object p0, p0, Lswc;->a:Lwnc;

    move-object v1, p0

    check-cast v1, Lc3i;

    invoke-virtual {v1}, Lc3i;->h()Lbe6;

    move-result-object p0

    new-instance v0, Lb2i;

    const/4 v7, 0x0

    move-wide v2, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v7}, Lb2i;-><init>(Lc3i;JLs9c;JLhy5;)V

    invoke-virtual {p0, p4, v0}, Lbe6;->b(Lhy5;Lg09;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final u(JLs9c;Ljy5;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Ldwc;

    const/4 v5, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Ldwc;-><init>(Lswc;JLs9c;Lhy5;)V

    iget-object p0, v1, Lswc;->a:Lwnc;

    check-cast p0, Lc3i;

    invoke-virtual {p0}, Lc3i;->h()Lbe6;

    move-result-object p0

    invoke-virtual {p0, p4, v0}, Lbe6;->b(Lhy5;Lg09;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(JLjava/util/List;ZLjava/lang/Long;Lhy5;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Lswc;->s()J

    move-result-wide v6

    iget-object p0, p0, Lswc;->a:Lwnc;

    move-object v3, p0

    check-cast v3, Lc3i;

    invoke-virtual {v3}, Lc3i;->h()Lbe6;

    move-result-object p0

    new-instance v0, Ltnc;

    const/4 v9, 0x0

    move-wide v4, p1

    move-object v1, p3

    move v8, p4

    move-object v2, p5

    invoke-direct/range {v0 .. v9}, Ltnc;-><init>(Ljava/util/List;Ljava/lang/Long;Lc3i;JJZLhy5;)V

    move-object/from16 p1, p6

    invoke-virtual {p0, p1, v0}, Lbe6;->b(Lhy5;Lg09;)Ljava/lang/Object;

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

.method public final w(Lzo3;JLys6;Ljy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    move-wide/from16 v6, p2

    move-object/from16 v10, p4

    move-object/from16 v1, p5

    instance-of v2, v1, Lewc;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lewc;

    iget v3, v2, Lewc;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lewc;->k:I

    :goto_0
    move-object v11, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lewc;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Lewc;-><init>(Lswc;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v11, Lewc;->i:Ljava/lang/Object;

    iget v2, v11, Lewc;->k:I

    const/4 v12, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v13, 0x0

    sget-object v14, Lf46;->a:Lf46;

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v12, :cond_1

    iget-object v0, v11, Lewc;->g:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-wide v4, v11, Lewc;->h:J

    iget-object v0, v11, Lewc;->f:Lps3;

    iget-object v2, v11, Lewc;->e:Lys6;

    iget-object v6, v11, Lewc;->d:Lzo3;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v15, v0

    move-object v0, v6

    move-wide v6, v4

    goto :goto_2

    :cond_3
    iget-object v0, v11, Lewc;->g:Ljava/util/List;

    check-cast v0, Lps3;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v1

    :cond_4
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lzo3;->b:Lys3;

    iget-object v1, v1, Lys3;->n:Lqs3;

    invoke-virtual {v1, v10}, Lqs3;->e(Lys6;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v6, v7, v1}, Lnx5;->v(JLjava/util/List;)Llye;

    move-result-object v2

    iget-object v2, v2, Llye;->b:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, Lps3;

    if-nez v15, :cond_6

    invoke-static {v6, v7, v1}, Lnx5;->w(JLjava/util/ArrayList;)Lps3;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-wide v8, v0, Lzo3;->a:J

    iget-wide v3, v1, Lps3;->a:J

    iget-wide v0, v1, Lps3;->b:J

    iput-object v13, v11, Lewc;->d:Lzo3;

    iput-object v13, v11, Lewc;->e:Lys6;

    iput-object v13, v11, Lewc;->f:Lps3;

    iput-object v13, v11, Lewc;->g:Ljava/util/List;

    iput-wide v6, v11, Lewc;->h:J

    iput v5, v11, Lewc;->k:I

    const/4 v7, 0x1

    move-wide v5, v0

    move-wide v1, v8

    const/16 v8, 0x28

    move-object/from16 v0, p0

    move-object v9, v10

    move-object v10, v11

    invoke-virtual/range {v0 .. v10}, Lswc;->C(JJJZILys6;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_7

    return-object v0

    :cond_5
    sget-object v0, Lhn7;->a:Lhn7;

    return-object v0

    :cond_6
    iget-wide v2, v0, Lzo3;->a:J

    iget-wide v8, v15, Lps3;->a:J

    iput-object v0, v11, Lewc;->d:Lzo3;

    iput-object v10, v11, Lewc;->e:Lys6;

    iput-object v15, v11, Lewc;->f:Lps3;

    iput-wide v6, v11, Lewc;->h:J

    iput v4, v11, Lewc;->k:I

    move-wide v4, v8

    const/4 v8, 0x1

    const/16 v9, 0x28

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v11}, Lswc;->C(JJJZILys6;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v14, :cond_7

    move-wide/from16 v6, p2

    move-object v1, v2

    move-object/from16 v2, p4

    :goto_2
    check-cast v1, Ljava/util/List;

    iget-wide v4, v0, Lzo3;->a:J

    iget-wide v8, v15, Lps3;->b:J

    iput-object v13, v11, Lewc;->d:Lzo3;

    iput-object v13, v11, Lewc;->e:Lys6;

    iput-object v13, v11, Lewc;->f:Lps3;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    iput-object v0, v11, Lewc;->g:Ljava/util/List;

    iput-wide v6, v11, Lewc;->h:J

    iput v12, v11, Lewc;->k:I

    const/4 v10, 0x0

    move-object v13, v11

    const/16 v11, 0x28

    move-object/from16 v3, p0

    move-object v12, v2

    invoke-virtual/range {v3 .. v13}, Lswc;->C(JJJZILys6;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_8

    :cond_7
    return-object v14

    :cond_8
    move-object/from16 v16, v1

    move-object v1, v0

    move-object/from16 v0, v16

    :goto_3
    check-cast v1, Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lpcc;

    iget-wide v4, v4, Lr21;->a:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    return-object v2
.end method

.method public final x(Ljava/util/LinkedHashMap;JLhy5;)Ljava/lang/Object;
    .locals 11

    iget-object p0, p0, Lswc;->a:Lwnc;

    check-cast p0, Lc3i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    sget-object v1, Lf46;->a:Lf46;

    sget-object v2, Lw5m;->a:Lw5m;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    new-instance v5, Lvbc;

    move-wide v9, p2

    invoke-direct/range {v5 .. v10}, Lvbc;-><init>(IJJ)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lc3i;->l()Lubc;

    move-result-object p0

    iget-object p1, p0, Lubc;->a:Ln1i;

    new-instance p2, Lk5a;

    const/16 p3, 0x9

    invoke-direct {p2, p0, v0, p3}, Lk5a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p0, 0x0

    const/4 p3, 0x1

    invoke-static {p4, p1, p0, p3, p2}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_1

    move-object p0, v2

    :cond_1
    if-eq p0, v1, :cond_3

    :cond_2
    move-object p0, v2

    :cond_3
    if-ne p0, v1, :cond_4

    return-object p0

    :cond_4
    return-object v2
.end method

.method public final y(JJLhy5;)Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, Lswc;->a:Lwnc;

    move-object v0, p0

    check-cast v0, Lc3i;

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lc3i;->v(JJLhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final z(JJJLjava/util/ArrayList;Lhy5;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lucc;->b:Ljava/util/List;

    iget-object p0, p0, Lswc;->a:Lwnc;

    check-cast p0, Lc3i;

    invoke-virtual {p0}, Lc3i;->m()Lvnc;

    move-result-object v10

    const-string p0, "SELECT id FROM messages WHERE chat_id = ? AND delayed_attrs_time_to_fire >= ? AND delayed_attrs_time_to_fire <= ? AND server_id <> 0 AND server_id NOT IN ("

    invoke-static {v10, p0}, Ls19;->D(Lvnc;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual/range {p7 .. p7}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-static {v9, p0}, Lzra;->b(ILjava/lang/StringBuilder;)V

    const-string v0, ") AND delivery_status <> "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p0, v10, Lvnc;->a:Ln1i;

    new-instance v0, Lc95;

    move-wide v2, p1

    move-wide v4, p3

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v10}, Lc95;-><init>(Ljava/lang/String;JJJLjava/util/ArrayList;ILvnc;)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    move-object/from16 v1, p8

    invoke-static {v1, p0, p1, p2, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
