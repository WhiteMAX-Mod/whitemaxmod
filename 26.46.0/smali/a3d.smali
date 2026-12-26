.class public final La3d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsf5;


# instance fields
.field public final a:Leuc;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;


# direct methods
.method public constructor <init>(Leuc;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3d;->a:Leuc;

    iput-object p2, p0, La3d;->b:Lbza;

    iput-object p3, p0, La3d;->c:Lbza;

    iput-object p4, p0, La3d;->d:Lbza;

    iput-object p5, p0, La3d;->e:Lbza;

    iput-object p6, p0, La3d;->f:Lbza;

    iput-object p7, p0, La3d;->g:Lbza;

    iput-object p8, p0, La3d;->h:Lbza;

    iput-object p9, p0, La3d;->i:Lbza;

    return-void
.end method

.method public static C(La3d;JLy16;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lex6;->e:Lex6;

    iget-object p0, p0, La3d;->a:Leuc;

    check-cast p0, Luai;

    invoke-virtual {p0, p1, p2, v0, p3}, Luai;->B(JLex6;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static O(La3d;JLjava/util/List;Lgnc;Ly16;)Ljava/lang/Object;
    .locals 7

    iget-object p0, p0, La3d;->a:Leuc;

    move-object v0, p0

    check-cast v0, Luai;

    const/4 v5, 0x0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Luai;->W(JLjava/util/List;Lgnc;ZLy16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method


# virtual methods
.method public final A(JJJLjava/util/ArrayList;Lw16;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Ldjc;->b:Ljava/util/List;

    iget-object p0, p0, La3d;->a:Leuc;

    check-cast p0, Luai;

    invoke-virtual {p0}, Luai;->m()Lduc;

    move-result-object v10

    const-string p0, "SELECT id FROM messages WHERE chat_id = ? AND delayed_attrs_time_to_fire >= ? AND delayed_attrs_time_to_fire <= ? AND server_id <> 0 AND server_id NOT IN ("

    invoke-static {v10, p0}, Lyr9;->C(Lduc;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual/range {p7 .. p7}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-static {v9, p0}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v0, ") AND delivery_status <> "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p0, v10, Lduc;->a:Lf9i;

    new-instance v0, Lrc5;

    move-wide v2, p1

    move-wide v4, p3

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v10}, Lrc5;-><init>(Ljava/lang/String;JJJLjava/util/ArrayList;ILduc;)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    move-object/from16 v1, p8

    invoke-static {v1, p0, p1, p2, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final B(J[JLw16;)Ljava/lang/Object;
    .locals 8

    iget-object p0, p0, La3d;->a:Leuc;

    check-cast p0, Luai;

    invoke-virtual {p0}, Luai;->m()Lduc;

    move-result-object p0

    const-string v0, "SELECT id FROM messages WHERE chat_id = ? AND server_id in ("

    invoke-static {p0, v0}, Lyr9;->C(Lduc;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    array-length v1, p3

    invoke-static {v1, v0}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Lduc;->a:Lf9i;

    new-instance v2, Lyb4;

    const/4 v7, 0x3

    move-wide v4, p1

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lyb4;-><init>(Ljava/lang/String;J[JB)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p4, p0, p1, p2, v2}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final D(JJJZILex6;Lw16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p10, Lo2d;

    if-eqz v0, :cond_0

    move-object v0, p10

    check-cast v0, Lo2d;

    iget v1, v0, Lo2d;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo2d;->g:I

    :goto_0
    move-object p10, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lo2d;

    invoke-direct {v0, p0, p10}, Lo2d;-><init>(La3d;Lw16;)V

    goto :goto_0

    :goto_1
    iget-object v0, p10, Lo2d;->e:Ljava/lang/Object;

    iget v1, p10, Lo2d;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p7, p10, Lo2d;->d:Z

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iput-boolean p7, p10, Lo2d;->d:Z

    iput v2, p10, Lo2d;->g:I

    iget-object p0, p0, La3d;->a:Leuc;

    check-cast p0, Luai;

    invoke-virtual/range {p0 .. p10}, Luai;->z(JJJZILex6;Lw16;)Ljava/lang/Object;

    move-result-object v0

    sget-object p0, La86;->a:La86;

    if-ne v0, p0, :cond_3

    return-object p0

    :cond_3
    :goto_2
    check-cast v0, Ljava/util/List;

    if-eqz p7, :cond_4

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lo65;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v0
.end method

.method public final E(Ljava/util/ArrayList;Ly16;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p2, Lp2d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lp2d;

    iget v1, v0, Lp2d;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp2d;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp2d;

    invoke-direct {v0, p0, p2}, Lp2d;-><init>(La3d;Ly16;)V

    :goto_0
    iget-object p2, v0, Lp2d;->d:Ljava/lang/Object;

    iget v1, v0, Lp2d;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iput v2, v0, Lp2d;->f:I

    invoke-virtual {p0, p1, v0}, La3d;->f(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, La86;->a:La86;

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

    check-cast v0, Lyic;

    sget-object v1, Lrh0;->d:Lrh0;

    invoke-virtual {v0, v1}, Lyic;->B(Lrh0;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object p0
.end method

.method public final F(JJJLy16;)Ljava/io/Serializable;
    .locals 7

    instance-of v0, p7, Lq2d;

    if-eqz v0, :cond_0

    move-object v0, p7

    check-cast v0, Lq2d;

    iget v1, v0, Lq2d;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq2d;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq2d;

    invoke-direct {v0, p0, p7}, Lq2d;-><init>(La3d;Ly16;)V

    :goto_0
    iget-object p7, v0, Lq2d;->g:Ljava/lang/Object;

    iget v1, v0, Lq2d;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p5, v0, Lq2d;->f:J

    iget-wide p3, v0, Lq2d;->e:J

    iget-wide p1, v0, Lq2d;->d:J

    invoke-static {p7}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p7}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p7, Ldjc;->d:Ldjc;

    iput-wide p1, v0, Lq2d;->d:J

    iput-wide p3, v0, Lq2d;->e:J

    iput-wide p5, v0, Lq2d;->f:J

    iput v2, v0, Lq2d;->i:I

    iget-object p0, p0, La3d;->a:Leuc;

    check-cast p0, Luai;

    invoke-virtual {p0, p7, v0}, Luai;->N(Ldjc;Ly16;)Ljava/lang/Object;

    move-result-object p7

    sget-object p0, La86;->a:La86;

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

    check-cast v1, Lyic;

    invoke-virtual {v1}, Lyic;->C()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v1, v1, Lyic;->n:Lmg0;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lmg0;->a:Ljava/lang/Object;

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

    check-cast v2, Lxh0;

    iget-object v3, v2, Lxh0;->e:Lug0;

    iget-object v4, v2, Lxh0;->d:Lwh0;

    iget-object v2, v2, Lxh0;->j:Lch0;

    if-eqz v3, :cond_8

    iget-wide v5, v3, Lug0;->a:J

    cmp-long v3, v5, p1

    if-eqz v3, :cond_a

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lwh0;->r()J

    move-result-wide v3

    cmp-long v3, v3, p3

    if-eqz v3, :cond_a

    :cond_9
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lch0;->a()J

    move-result-wide v2

    cmp-long v2, v2, p5

    if-nez v2, :cond_7

    :cond_a
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    return-object p0
.end method

.method public final G(JLjava/util/Collection;Lw16;)Ljava/lang/Object;
    .locals 8

    iget-object p0, p0, La3d;->a:Leuc;

    check-cast p0, Luai;

    invoke-virtual {p0}, Luai;->m()Lduc;

    move-result-object p0

    const-string v0, "SELECT server_id FROM messages WHERE chat_id = ? AND id in ("

    invoke-static {p0, v0}, Lyr9;->C(Lduc;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-static {v1, v0}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Lduc;->a:Lf9i;

    new-instance v2, Luc5;

    const/4 v7, 0x3

    move-wide v4, p1

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Luc5;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p4, p0, p1, p2, v2}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final H(JLkr5;Lw16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lr2d;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lr2d;

    iget v1, v0, Lr2d;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr2d;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr2d;

    check-cast p4, Ly16;

    invoke-direct {v0, p0, p4}, Lr2d;-><init>(La3d;Ly16;)V

    :goto_0
    iget-object p4, v0, Lr2d;->d:Ljava/lang/Object;

    iget v1, v0, Lr2d;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    iput v2, v0, Lr2d;->f:I

    iget-object p0, p0, La3d;->a:Leuc;

    check-cast p0, Luai;

    invoke-virtual {p0, p1, p2, p3, v0}, Luai;->R(JLkr5;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final I(JLy16;Ljava/util/List;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lt2d;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lt2d;

    iget v1, v0, Lt2d;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt2d;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt2d;

    invoke-direct {v0, p0, p3}, Lt2d;-><init>(La3d;Ly16;)V

    :goto_0
    iget-object p3, v0, Lt2d;->d:Ljava/lang/Object;

    iget v1, v0, Lt2d;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p3, Lej7;

    invoke-direct {p3, v2, p4}, Lej7;-><init>(BLjava/util/List;)V

    iput v2, v0, Lt2d;->f:I

    iget-object p0, p0, La3d;->a:Leuc;

    check-cast p0, Luai;

    invoke-virtual {p0, p1, p2, p3, v0}, Luai;->R(JLkr5;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final J(Lyic;Lmg0;Lw16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lu2d;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lu2d;

    iget v1, v0, Lu2d;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu2d;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu2d;

    invoke-direct {v0, p0, p3}, Lu2d;-><init>(La3d;Lw16;)V

    :goto_0
    iget-object p3, v0, Lu2d;->d:Ljava/lang/Object;

    iget v1, v0, Lu2d;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-wide v3, p1, Ll31;->a:J

    new-instance p3, Lut;

    const/16 v1, 0x11

    invoke-direct {p3, p1, p2, p0, v1}, Lut;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v2, v0, Lu2d;->f:I

    iget-object p0, p0, La3d;->a:Leuc;

    check-cast p0, Luai;

    invoke-virtual {p0, v3, v4, p3, v0}, Luai;->R(JLkr5;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final K(JJLy16;Z)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, Lv2d;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lv2d;

    iget v1, v0, Lv2d;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv2d;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv2d;

    invoke-direct {v0, p0, p5}, Lv2d;-><init>(La3d;Ly16;)V

    :goto_0
    iget-object p5, v0, Lv2d;->e:Ljava/lang/Object;

    iget v1, v0, Lv2d;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p1, v0, Lv2d;->d:J

    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v3, p3

    new-instance p4, Ljava/lang/Long;

    invoke-direct {p4, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p5

    iput-wide p1, v0, Lv2d;->d:J

    iput v2, v0, Lv2d;->g:I

    iget-object p3, p0, La3d;->a:Leuc;

    check-cast p3, Luai;

    move-wide v5, p1

    move-object p1, p3

    move-wide p2, v5

    move-object p6, v0

    invoke-virtual/range {p1 .. p6}, Luai;->U(JLjava/lang/Long;Ljava/lang/Boolean;Ly16;)Ljava/lang/Object;

    move-result-object p1

    sget-object p4, La86;->a:La86;

    if-ne p1, p4, :cond_3

    return-object p4

    :cond_3
    move-wide p1, p2

    :goto_1
    invoke-virtual {p0}, La3d;->r()Lru/ok/tamtam/messages/b;

    move-result-object p0

    iget-object p0, p0, Lru/ok/tamtam/messages/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final L(JLv59;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lw2d;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lw2d;

    iget v1, v0, Lw2d;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw2d;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw2d;

    invoke-direct {v0, p0, p4}, Lw2d;-><init>(La3d;Ly16;)V

    :goto_0
    iget-object p4, v0, Lw2d;->d:Ljava/lang/Object;

    iget v1, v0, Lw2d;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p4, Lwd5;

    invoke-direct {p4, p3, p0}, Lwd5;-><init>(Lv59;La3d;)V

    iput v2, v0, Lw2d;->f:I

    iget-object p0, p0, La3d;->a:Leuc;

    check-cast p0, Luai;

    invoke-virtual {p0, p1, p2, p4, v0}, Luai;->R(JLkr5;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final M(Lyic;Ly16;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lx2d;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lx2d;

    iget v4, v3, Lx2d;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lx2d;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Lx2d;

    invoke-direct {v3, v0, v2}, Lx2d;-><init>(La3d;Ly16;)V

    :goto_0
    iget-object v2, v3, Lx2d;->e:Ljava/lang/Object;

    iget v4, v3, Lx2d;->g:I

    const/4 v5, 0x0

    sget-object v6, Lpem;->a:Lpem;

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v1, v3, Lx2d;->d:Lyic;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v32, v6

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iput-object v1, v3, Lx2d;->d:Lyic;

    iput v7, v3, Lx2d;->g:I

    iget-object v2, v0, La3d;->a:Leuc;

    check-cast v2, Luai;

    invoke-virtual {v2}, Luai;->m()Lduc;

    move-result-object v2

    new-instance v8, Lrim;

    iget-wide v9, v1, Ll31;->a:J

    iget-wide v11, v1, Lyic;->b:J

    iget-wide v13, v1, Lyic;->f:J

    move-object v4, v6

    iget-wide v5, v1, Lyic;->c:J

    move-object v15, v8

    iget-wide v7, v1, Lyic;->k:J

    move-object/from16 v32, v4

    move-wide/from16 v16, v5

    iget-wide v4, v1, Lyic;->B:J

    iget v6, v1, Lyic;->C:I

    move-wide/from16 v19, v4

    iget-wide v4, v1, Lyic;->D:J

    iget-object v0, v1, Lyic;->i:Ldjc;

    move-object/from16 v24, v0

    iget-object v0, v1, Lyic;->j:Lgnc;

    move-object/from16 v25, v0

    iget-object v0, v1, Lyic;->H:Lfx6;

    move-wide/from16 v22, v4

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lfx6;->b()J

    move-result-wide v4

    move-object/from16 v18, v0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual/range {v18 .. v18}, Lfx6;->a()Z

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
    iget-wide v4, v1, Lyic;->y:J

    move-wide/from16 v28, v4

    iget-wide v4, v1, Lyic;->z:J

    move-wide/from16 v30, v7

    move-object v8, v15

    move-wide/from16 v15, v16

    move-wide/from16 v17, v30

    move-wide/from16 v30, v4

    move/from16 v21, v6

    invoke-direct/range {v8 .. v31}, Lrim;-><init>(JJJJJJIJLdjc;Lgnc;Ljava/lang/Long;Ljava/lang/Boolean;JJ)V

    move-object v15, v8

    iget-object v0, v2, Lduc;->a:Lf9i;

    new-instance v4, Lara;

    const/16 v5, 0xd

    invoke-direct {v4, v2, v15, v5}, Lara;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-static {v3, v0, v2, v5, v4}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, La86;->a:La86;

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
    invoke-virtual/range {p0 .. p0}, La3d;->r()Lru/ok/tamtam/messages/b;

    move-result-object v0

    iget-wide v1, v1, Ll31;->a:J

    iget-object v0, v0, Lru/ok/tamtam/messages/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v32
.end method

.method public final N(JJLdjc;Lw16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    instance-of v5, v4, Ly2d;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Ly2d;

    iget v6, v5, Ly2d;->i:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Ly2d;->i:I

    goto :goto_0

    :cond_0
    new-instance v5, Ly2d;

    invoke-direct {v5, v0, v4}, Ly2d;-><init>(La3d;Lw16;)V

    :goto_0
    iget-object v4, v5, Ly2d;->g:Ljava/lang/Object;

    iget v6, v5, Ly2d;->i:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    sget-object v10, Lpem;->a:Lpem;

    iget-object v11, v0, La3d;->a:Leuc;

    const/4 v12, 0x0

    sget-object v13, La86;->a:La86;

    if-eqz v6, :cond_4

    if-eq v6, v9, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {v4}, Lok6;->E(Ljava/lang/Object;)V

    return-object v10

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-wide v1, v5, Ly2d;->e:J

    iget-wide v8, v5, Ly2d;->d:J

    invoke-static {v4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-wide v1, v5, Ly2d;->e:J

    iget-wide v14, v5, Ly2d;->d:J

    iget-object v3, v5, Ly2d;->f:Ldjc;

    invoke-static {v4}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v4}, Lok6;->E(Ljava/lang/Object;)V

    iput-object v3, v5, Ly2d;->f:Ldjc;

    move-wide/from16 v14, p1

    iput-wide v14, v5, Ly2d;->d:J

    iput-wide v1, v5, Ly2d;->e:J

    iput v9, v5, Ly2d;->i:I

    move-object v4, v11

    check-cast v4, Luai;

    invoke-virtual {v4}, Luai;->m()Lduc;

    move-result-object v4

    invoke-virtual {v4, v1, v2, v3, v5}, Lduc;->r(JLdjc;Lw16;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v13, :cond_5

    move-object v4, v10

    :cond_5
    if-eq v4, v13, :cond_6

    :goto_1
    sget-object v4, Ldjc;->g:Ldjc;

    if-ne v3, v4, :cond_7

    iput-object v12, v5, Ly2d;->f:Ldjc;

    iput-wide v14, v5, Ly2d;->d:J

    iput-wide v1, v5, Ly2d;->e:J

    iput v8, v5, Ly2d;->i:I

    move-object v3, v11

    check-cast v3, Luai;

    invoke-virtual {v3, v1, v2, v5}, Luai;->t(JLw16;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v13, :cond_6

    move-wide v8, v14

    :goto_2
    check-cast v4, Lyic;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lyic;->C()Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v3, Li0a;

    const/16 v4, 0x11

    invoke-direct {v3, v0, v4}, Li0a;-><init>(Ljava/lang/Object;B)V

    iput-object v12, v5, Ly2d;->f:Ldjc;

    iput-wide v8, v5, Ly2d;->d:J

    iput-wide v1, v5, Ly2d;->e:J

    iput v7, v5, Ly2d;->i:I

    check-cast v11, Luai;

    invoke-virtual {v11, v1, v2, v3, v5}, Luai;->R(JLkr5;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_7

    :cond_6
    return-object v13

    :cond_7
    return-object v10
.end method

.method public final P(JJLgnc;Ly16;)Ljava/lang/Object;
    .locals 7

    iget-object p0, p0, La3d;->a:Leuc;

    check-cast p0, Luai;

    invoke-virtual {p0}, Luai;->m()Lduc;

    move-result-object v1

    iget-object p0, v1, Lduc;->a:Lf9i;

    new-instance v0, Letc;

    move-wide v3, p1

    move-wide v5, p3

    move-object v2, p5

    invoke-direct/range {v0 .. v6}, Letc;-><init>(Lduc;Lgnc;JJ)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p6, p0, p1, p2, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lpem;->a:Lpem;

    sget-object p2, La86;->a:La86;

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

.method public final Q(JLjava/lang/String;Ljava/util/List;Lgnc;Ly16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Lz2d;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lz2d;

    iget v3, v2, Lz2d;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lz2d;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, Lz2d;

    invoke-direct {v2, v0, v1}, Lz2d;-><init>(La3d;Ly16;)V

    :goto_0
    iget-object v1, v2, Lz2d;->f:Ljava/lang/Object;

    iget v3, v2, Lz2d;->h:I

    sget-object v4, Lpem;->a:Lpem;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    sget-object v8, La86;->a:La86;

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object v2, v2, Lz2d;->e:Lyic;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-wide v6, v2, Lz2d;->d:J

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    iget-wide v9, v2, Lz2d;->d:J

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v12, p1

    iput-wide v12, v2, Lz2d;->d:J

    iput v7, v2, Lz2d;->h:I

    iget-object v1, v0, La3d;->a:Leuc;

    check-cast v1, Luai;

    invoke-virtual {v1}, Luai;->m()Lduc;

    move-result-object v1

    new-instance v11, Lqjm;

    if-nez p4, :cond_5

    sget-object v3, Lur7;->a:Lur7;

    move-object v15, v3

    :goto_1
    move-object/from16 v14, p3

    move-object/from16 v16, p5

    goto :goto_2

    :cond_5
    move-object/from16 v15, p4

    goto :goto_1

    :goto_2
    invoke-direct/range {v11 .. v16}, Lqjm;-><init>(JLjava/lang/String;Ljava/util/List;Lgnc;)V

    iget-object v3, v1, Lduc;->a:Lf9i;

    new-instance v9, Lara;

    const/16 v10, 0x10

    invoke-direct {v9, v1, v11, v10}, Lara;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v1, 0x0

    invoke-static {v2, v3, v1, v7, v9}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_7

    move-wide/from16 v9, p1

    :goto_3
    iput-wide v9, v2, Lz2d;->d:J

    iput v6, v2, Lz2d;->h:I

    invoke-virtual {v0, v9, v10, v2}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_7

    move-wide v6, v9

    :goto_4
    check-cast v1, Lyic;

    if-nez v1, :cond_6

    return-object v4

    :cond_6
    iget-object v3, v0, La3d;->g:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvw4;

    iget-wide v9, v1, Lyic;->h:J

    iput-object v1, v2, Lz2d;->e:Lyic;

    iput-wide v6, v2, Lz2d;->d:J

    iput v5, v2, Lz2d;->h:I

    invoke-virtual {v3, v9, v10, v2}, Lvw4;->e(JLw16;)Ljava/lang/Comparable;

    move-result-object v2

    if-ne v2, v8, :cond_8

    :cond_7
    return-object v8

    :cond_8
    move-object/from16 v17, v2

    move-object v2, v1

    move-object/from16 v1, v17

    :goto_5
    check-cast v1, Ljs3;

    invoke-virtual {v0}, La3d;->r()Lru/ok/tamtam/messages/b;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lru/ok/tamtam/messages/b;->d(Ljs3;Lyic;)Lru/ok/tamtam/messages/c;

    return-object v4
.end method

.method public final R(JJLjava/lang/Long;Lgdl;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p6

    iget-object p0, p0, La3d;->a:Leuc;

    check-cast p0, Luai;

    sget-object v1, La86;->a:La86;

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Lpem;->a:Lpem;

    if-eqz p5, :cond_1

    invoke-virtual {p0}, Luai;->m()Lduc;

    move-result-object p0

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object p0, p0, Lduc;->a:Lf9i;

    new-instance v5, Lrb4;

    const/16 v12, 0x9

    move-wide v10, p1

    move-wide/from16 v6, p3

    invoke-direct/range {v5 .. v12}, Lrb4;-><init>(JJJB)V

    invoke-static {v0, p0, v3, v2, v5}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_0

    move-object p0, v4

    :cond_0
    if-ne p0, v1, :cond_3

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Luai;->m()Lduc;

    move-result-object p0

    iget-object p0, p0, Lduc;->a:Lf9i;

    new-instance v5, Lwn3;

    const/16 v6, 0x10

    move-wide v9, p1

    move-wide/from16 v7, p3

    invoke-direct/range {v5 .. v10}, Lwn3;-><init>(BJJ)V

    invoke-static {v0, p0, v3, v2, v5}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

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

.method public final a(JLw16;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, La3d;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v1, Lkp;

    const/4 v5, 0x0

    const/16 v6, 0xe

    move-object v2, p0

    move-wide v3, p1

    invoke-direct/range {v1 .. v6}, Lkp;-><init>(Ljava/lang/Object;JLw16;B)V

    invoke-static {v0, v1, p3}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljs3;Ljava/util/ArrayList;Lw16;)Ljava/lang/Object;
    .locals 2

    iget-wide v0, p1, Ljs3;->a:J

    iget-object p0, p0, La3d;->a:Leuc;

    check-cast p0, Luai;

    invoke-virtual {p0, v0, v1, p2, p3}, Luai;->H(JLjava/util/List;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(JLy16;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, La3d;->a:Leuc;

    check-cast p0, Luai;

    invoke-virtual {p0}, Luai;->m()Lduc;

    move-result-object v0

    iget-object v1, v0, Lduc;->a:Lf9i;

    new-instance v2, Lltc;

    const/4 v3, 0x3

    invoke-direct {v2, p1, p2, v0, v3}, Lltc;-><init>(JLduc;B)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {v1, p1, p2, v2}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lljc;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1, p3}, Luai;->q(Lljc;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Lyic;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(JLjava/lang/String;Lv59;Lw16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Ls2d;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Ls2d;

    iget v1, v0, Ls2d;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls2d;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls2d;

    invoke-direct {v0, p0, p5}, Ls2d;-><init>(La3d;Lw16;)V

    :goto_0
    iget-object p5, v0, Ls2d;->d:Ljava/lang/Object;

    iget v1, v0, Ls2d;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p5, Lvd5;

    invoke-direct {p5, p3, p4, v2}, Lvd5;-><init>(Ljava/lang/String;Lv59;B)V

    iput v2, v0, Ls2d;->f:I

    iget-object p0, p0, La3d;->a:Leuc;

    check-cast p0, Luai;

    invoke-virtual {p0, p1, p2, p5, v0}, Luai;->R(JLkr5;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final e(Ljava/util/Map;)V
    .locals 3

    iget-object p0, p0, La3d;->a:Leuc;

    check-cast p0, Luai;

    invoke-virtual {p0}, Luai;->h()Lui6;

    move-result-object v0

    new-instance v1, Ltxg;

    const/16 v2, 0x16

    invoke-direct {v1, p1, p0, v2}, Ltxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lui6;->a(Lt59;)Ljava/lang/Object;

    return-void
.end method

.method public final f(Ljava/util/Collection;Lw16;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, La3d;->a:Leuc;

    check-cast p0, Luai;

    invoke-virtual {p0, p1, p2}, Luai;->u(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/util/Map;Lw16;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, La3d;->a:Leuc;

    check-cast p0, Luai;

    invoke-virtual {p0}, Luai;->m()Lduc;

    move-result-object p0

    iget-object v0, p0, Lduc;->a:Lf9i;

    new-instance v1, Lfu;

    const/4 v2, 0x0

    const/16 v3, 0x8

    invoke-direct {v1, p0, p1, v2, v3}, Lfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {p2, v1, v0}, Lkk0;->A(Lw16;Lv59;Lf9i;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lpem;->a:Lpem;

    sget-object p2, La86;->a:La86;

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

.method public final h(JLpmc;JLy16;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, La3d;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Lx42;

    const/4 v8, 0x0

    const/4 v9, 0x5

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-wide v6, p4

    invoke-direct/range {v1 .. v9}, Lx42;-><init>(Ljava/lang/Object;JLjava/lang/Object;JLw16;B)V

    move-object/from16 p0, p6

    invoke-static {v0, v1, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final i(Ljs3;Ljava/util/Collection;Lgdl;)Ljava/lang/Object;
    .locals 2

    iget-wide v0, p1, Ljs3;->a:J

    invoke-virtual {p0, v0, v1, p2, p3}, La3d;->G(JLjava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(JLw16;Lald;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, La3d;->a:Leuc;

    check-cast p0, Luai;

    invoke-virtual {p0}, Luai;->m()Lduc;

    move-result-object v0

    iget-object p0, p0, Luai;->i:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lth6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p4, p1, p2, p3}, Lyzp;->b(Lth6;Lald;JLw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lpem;->a:Lpem;

    sget-object p2, La86;->a:La86;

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

.method public final k(JLjs3;Ly16;)Ljava/lang/Object;
    .locals 6

    iget-wide v1, p3, Ljs3;->a:J

    move-object v0, p0

    move-wide v3, p1

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, La3d;->y(JJLw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(JLw16;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, La3d;->a:Leuc;

    check-cast p0, Luai;

    invoke-virtual {p0}, Luai;->m()Lduc;

    move-result-object p0

    iget-object p0, p0, Lduc;->a:Lf9i;

    new-instance v0, Lta8;

    const/4 v1, 0x6

    invoke-direct {v0, p1, p2, v1}, Lta8;-><init>(JB)V

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {p3, p0, p1, p2, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m(JLy16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Li2d;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Li2d;

    iget v1, v0, Li2d;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li2d;->g:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Li2d;

    invoke-direct {v0, p0, p3}, Li2d;-><init>(La3d;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Li2d;->e:Ljava/lang/Object;

    iget v0, v6, Li2d;->g:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-wide p1, v6, Li2d;->d:J

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iput-wide p1, v6, Li2d;->d:J

    iput v1, v6, Li2d;->g:I

    iget-object p3, p0, La3d;->a:Leuc;

    move-object v1, p3

    check-cast v1, Luai;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-wide v2, p1

    invoke-virtual/range {v1 .. v6}, Luai;->U(JLjava/lang/Long;Ljava/lang/Boolean;Ly16;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La86;->a:La86;

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    move-wide p1, v2

    :goto_2
    invoke-virtual {p0}, La3d;->r()Lru/ok/tamtam/messages/b;

    move-result-object p0

    iget-object p0, p0, Lru/ok/tamtam/messages/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final n(JJJLy16;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    instance-of v2, v1, Lj2d;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lj2d;

    iget v3, v2, Lj2d;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lj2d;->i:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lj2d;

    invoke-direct {v2, v0, v1}, Lj2d;-><init>(La3d;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lj2d;->g:Ljava/lang/Object;

    iget v2, v8, Lj2d;->i:I

    const/4 v9, 0x0

    sget-object v10, Lpem;->a:Lpem;

    iget-object v11, v0, La3d;->a:Leuc;

    const/4 v12, 0x2

    sget-object v13, La86;->a:La86;

    const/4 v14, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v14, :cond_2

    if-ne v2, v12, :cond_1

    iget-wide v2, v8, Lj2d;->f:J

    iget-wide v4, v8, Lj2d;->e:J

    iget-wide v6, v8, Lj2d;->d:J

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide v2, v8, Lj2d;->f:J

    iget-wide v4, v8, Lj2d;->e:J

    iget-wide v6, v8, Lj2d;->d:J

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v26, v2

    move-object v3, v1

    move-wide v1, v6

    move-wide/from16 v6, v26

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v1, p1

    iput-wide v1, v8, Lj2d;->d:J

    move-wide/from16 v4, p3

    iput-wide v4, v8, Lj2d;->e:J

    move-wide/from16 v6, p5

    iput-wide v6, v8, Lj2d;->f:J

    iput v14, v8, Lj2d;->i:I

    move-object v3, v11

    check-cast v3, Luai;

    const-wide v6, 0x7fffffffffffffffL

    invoke-virtual/range {v3 .. v8}, Luai;->G(JJLy16;)Ljava/lang/Object;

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

    invoke-static {v3, v9}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    check-cast v9, Lyic;

    iget-object v9, v9, Lyic;->q:Lyic;

    move-object/from16 v25, v13

    if-eqz v9, :cond_5

    iget-wide v12, v9, Ll31;->a:J

    goto :goto_4

    :cond_5
    const-wide/16 v12, 0x0

    :goto_4
    invoke-static {v12, v13, v15}, Lj76;->z(JLjava/util/ArrayList;)V

    move-object/from16 v13, v25

    goto :goto_3

    :cond_6
    move-object/from16 v25, v13

    sget-object v3, Lex6;->e:Lex6;

    iput-wide v1, v8, Lj2d;->d:J

    iput-wide v4, v8, Lj2d;->e:J

    iput-wide v6, v8, Lj2d;->f:J

    const/4 v9, 0x2

    iput v9, v8, Lj2d;->i:I

    check-cast v11, Luai;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v9, 0x0

    const-string v12, ")"

    if-eqz v3, :cond_9

    if-ne v3, v14, :cond_8

    invoke-virtual {v11}, Luai;->m()Lduc;

    move-result-object v3

    const-string v11, "DELETE FROM messages WHERE chat_id = ? AND delayed_attrs_time_to_fire >= ? AND delayed_attrs_time_to_fire <= ? AND id NOT IN ("

    invoke-static {v3, v11}, Lyr9;->C(Lduc;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v13

    invoke-static {v13, v11}, Lgod;->c(ILjava/lang/StringBuilder;)V

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    iget-object v3, v3, Lduc;->a:Lf9i;

    move-object/from16 v23, v15

    new-instance v15, Lktc;

    const/16 v24, 0x1

    move-wide/from16 v17, v1

    move-wide/from16 v19, v4

    move-wide/from16 v21, v6

    invoke-direct/range {v15 .. v24}, Lktc;-><init>(Ljava/lang/String;JJJLjava/util/ArrayList;B)V

    invoke-static {v8, v3, v9, v14, v15}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v25

    if-eq v1, v2, :cond_7

    move-object v1, v10

    :cond_7
    if-ne v1, v2, :cond_b

    goto :goto_5

    :cond_8
    invoke-static {}, Lu3i;->n()V

    return-object p7

    :cond_9
    move-wide/from16 v17, v1

    move-wide/from16 v19, v4

    move-wide/from16 v21, v6

    move-object/from16 v23, v15

    move-object/from16 v2, v25

    invoke-virtual {v11}, Luai;->m()Lduc;

    move-result-object v1

    const-string v3, "DELETE FROM messages WHERE chat_id = ? AND time >= ? AND time <= ? AND id NOT IN ("

    invoke-static {v1, v3}, Lyr9;->C(Lduc;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v4, v3}, Lgod;->c(ILjava/lang/StringBuilder;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    iget-object v1, v1, Lduc;->a:Lf9i;

    new-instance v15, Lktc;

    const/16 v24, 0x0

    invoke-direct/range {v15 .. v24}, Lktc;-><init>(Ljava/lang/String;JJJLjava/util/ArrayList;B)V

    invoke-static {v8, v1, v9, v14, v15}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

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
    iget-object v0, v0, La3d;->i:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsj1;

    new-instance v1, Lkdd;

    sget-object v8, Lex6;->e:Lex6;

    move-object/from16 p0, v1

    move-wide/from16 p5, v2

    move-wide/from16 p3, v4

    move-wide/from16 p1, v6

    move-object/from16 p7, v8

    invoke-direct/range {p0 .. p7}, Lkdd;-><init>(JJJLex6;)V

    invoke-virtual {v0, v1}, Lsj1;->c(Ljava/lang/Object;)V

    return-object v10
.end method

.method public final o(JLy16;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lk2d;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lk2d;

    iget v1, v0, Lk2d;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk2d;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk2d;

    invoke-direct {v0, p0, p3}, Lk2d;-><init>(La3d;Ly16;)V

    :goto_0
    iget-object p3, v0, Lk2d;->d:Ljava/lang/Object;

    iget v1, v0, Lk2d;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p3, Lfe3;

    const/4 v1, 0x4

    invoke-direct {p3, v1, p4}, Lfe3;-><init>(BLjava/lang/String;)V

    iput v2, v0, Lk2d;->f:I

    iget-object p0, p0, La3d;->a:Leuc;

    check-cast p0, Luai;

    invoke-virtual {p0, p1, p2, p3, v0}, Luai;->R(JLkr5;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final p(JJJLy16;)Ljava/lang/Object;
    .locals 7

    invoke-static {p5, p6}, Lbv0;->s(J)Ljava/util/List;

    move-result-object p5

    move-object v5, p5

    check-cast v5, Ljava/util/Collection;

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v6, p7

    invoke-virtual/range {v0 .. v6}, La3d;->q(JJLjava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final q(JJLjava/util/Collection;Lw16;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, La3d;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll1f;

    invoke-virtual {v0, p3, p4, p5}, Ll1f;->c(JLjava/util/Collection;)V

    invoke-virtual {p0}, La3d;->r()Lru/ok/tamtam/messages/b;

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
    iget-object p0, p0, La3d;->a:Leuc;

    check-cast p0, Luai;

    invoke-virtual {p0}, Luai;->m()Lduc;

    move-result-object p0

    invoke-static {p5}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    const-string p3, "DELETE FROM messages WHERE chat_id = ? AND id in ("

    invoke-static {p0, p3}, Lyr9;->C(Lduc;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string p4, ")"

    invoke-static {p4, p3, v4}, Lsem;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lduc;->a:Lf9i;

    new-instance v0, Ldtc;

    const/4 v5, 0x0

    move-wide v2, p1

    invoke-direct/range {v0 .. v5}, Ldtc;-><init>(Ljava/lang/String;JLjava/util/List;B)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {p6, p0, p1, p2, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lpem;->a:Lpem;

    sget-object p2, La86;->a:La86;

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

    iget-object p0, p0, La3d;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/ok/tamtam/messages/b;

    return-object p0
.end method

.method public final s()J
    .locals 2

    iget-object p0, p0, La3d;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    check-cast p0, Lvqi;

    invoke-virtual {p0}, Lvqi;->v()J

    move-result-wide v0

    return-wide v0
.end method

.method public final t(JLbgc;Ly16;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, La3d;->s()J

    move-result-wide v5

    iget-object p0, p0, La3d;->a:Leuc;

    move-object v1, p0

    check-cast v1, Luai;

    invoke-virtual {v1}, Luai;->h()Lui6;

    move-result-object p0

    new-instance v0, Lt9i;

    const/4 v7, 0x0

    move-wide v2, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v7}, Lt9i;-><init>(Luai;JLbgc;JLw16;)V

    const-string p1, "msg:insertMessage"

    invoke-virtual {p0, p1, v0, p4}, Lui6;->b(Ljava/lang/String;Lv59;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final u(JLbgc;Ly16;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Ll2d;

    const/4 v5, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Ll2d;-><init>(La3d;JLbgc;Lw16;)V

    iget-object p0, v1, La3d;->a:Leuc;

    check-cast p0, Luai;

    invoke-virtual {p0}, Luai;->h()Lui6;

    move-result-object p0

    const-string p1, "msg:fromRepo"

    invoke-virtual {p0, p1, v0, p4}, Lui6;->b(Ljava/lang/String;Lv59;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(JLjava/util/List;ZLjava/lang/Long;Lw16;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, La3d;->s()J

    move-result-wide v6

    iget-object p0, p0, La3d;->a:Leuc;

    move-object v3, p0

    check-cast v3, Luai;

    invoke-virtual {v3}, Luai;->h()Lui6;

    move-result-object p0

    new-instance v0, Lbuc;

    const/4 v9, 0x0

    move-wide v4, p1

    move-object v1, p3

    move v8, p4

    move-object v2, p5

    invoke-direct/range {v0 .. v9}, Lbuc;-><init>(Ljava/util/List;Ljava/lang/Long;Luai;JJZLw16;)V

    const-string p1, "msg:insertMessages"

    move-object/from16 p2, p6

    invoke-virtual {p0, p1, v0, p2}, Lui6;->b(Ljava/lang/String;Lv59;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lpem;->a:Lpem;

    sget-object p2, La86;->a:La86;

    if-eq p0, p2, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, p2, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final w(Ljs3;JLex6;Ly16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    move-wide/from16 v6, p2

    move-object/from16 v10, p4

    move-object/from16 v1, p5

    instance-of v2, v1, Lm2d;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lm2d;

    iget v3, v2, Lm2d;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lm2d;->k:I

    :goto_0
    move-object v11, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lm2d;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Lm2d;-><init>(La3d;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v11, Lm2d;->i:Ljava/lang/Object;

    iget v2, v11, Lm2d;->k:I

    const/4 v12, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v13, 0x0

    sget-object v14, La86;->a:La86;

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v12, :cond_1

    iget-object v0, v11, Lm2d;->g:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-wide v4, v11, Lm2d;->h:J

    iget-object v0, v11, Lm2d;->f:Lzv3;

    iget-object v2, v11, Lm2d;->e:Lex6;

    iget-object v6, v11, Lm2d;->d:Ljs3;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v15, v0

    move-object v0, v6

    move-wide v6, v4

    goto :goto_2

    :cond_3
    iget-object v0, v11, Lm2d;->g:Ljava/util/List;

    check-cast v0, Lzv3;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v1

    :cond_4
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Ljs3;->b:Liw3;

    iget-object v1, v1, Liw3;->n:Law3;

    invoke-virtual {v1, v10}, Law3;->e(Lex6;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v6, v7, v1}, Lk49;->q(JLjava/util/List;)Lb5f;

    move-result-object v2

    iget-object v2, v2, Lb5f;->b:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, Lzv3;

    if-nez v15, :cond_6

    invoke-static {v6, v7, v1}, Lk49;->r(JLjava/util/ArrayList;)Lzv3;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-wide v8, v0, Ljs3;->a:J

    iget-wide v3, v1, Lzv3;->a:J

    iget-wide v0, v1, Lzv3;->b:J

    iput-object v13, v11, Lm2d;->d:Ljs3;

    iput-object v13, v11, Lm2d;->e:Lex6;

    iput-object v13, v11, Lm2d;->f:Lzv3;

    iput-object v13, v11, Lm2d;->g:Ljava/util/List;

    iput-wide v6, v11, Lm2d;->h:J

    iput v5, v11, Lm2d;->k:I

    const/4 v7, 0x1

    move-wide v5, v0

    move-wide v1, v8

    const/16 v8, 0x28

    move-object/from16 v0, p0

    move-object v9, v10

    move-object v10, v11

    invoke-virtual/range {v0 .. v10}, La3d;->D(JJJZILex6;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_7

    return-object v0

    :cond_5
    sget-object v0, Lur7;->a:Lur7;

    return-object v0

    :cond_6
    iget-wide v2, v0, Ljs3;->a:J

    iget-wide v8, v15, Lzv3;->a:J

    iput-object v0, v11, Lm2d;->d:Ljs3;

    iput-object v10, v11, Lm2d;->e:Lex6;

    iput-object v15, v11, Lm2d;->f:Lzv3;

    iput-wide v6, v11, Lm2d;->h:J

    iput v4, v11, Lm2d;->k:I

    move-wide v4, v8

    const/4 v8, 0x1

    const/16 v9, 0x28

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v11}, La3d;->D(JJJZILex6;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v14, :cond_7

    move-wide/from16 v6, p2

    move-object v1, v2

    move-object/from16 v2, p4

    :goto_2
    check-cast v1, Ljava/util/List;

    iget-wide v4, v0, Ljs3;->a:J

    iget-wide v8, v15, Lzv3;->b:J

    iput-object v13, v11, Lm2d;->d:Ljs3;

    iput-object v13, v11, Lm2d;->e:Lex6;

    iput-object v13, v11, Lm2d;->f:Lzv3;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    iput-object v0, v11, Lm2d;->g:Ljava/util/List;

    iput-wide v6, v11, Lm2d;->h:J

    iput v12, v11, Lm2d;->k:I

    const/4 v10, 0x0

    move-object v13, v11

    const/16 v11, 0x28

    move-object/from16 v3, p0

    move-object v12, v2

    invoke-virtual/range {v3 .. v13}, La3d;->D(JJJZILex6;Lw16;)Ljava/lang/Object;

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

    invoke-static {v1, v0}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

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

    check-cast v4, Lyic;

    iget-wide v4, v4, Ll31;->a:J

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

.method public final x(Ljava/util/LinkedHashMap;JLw16;)Ljava/lang/Object;
    .locals 11

    iget-object p0, p0, La3d;->a:Leuc;

    check-cast p0, Luai;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    sget-object v1, La86;->a:La86;

    sget-object v2, Lpem;->a:Lpem;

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

    new-instance v5, Lfic;

    move-wide v9, p2

    invoke-direct/range {v5 .. v10}, Lfic;-><init>(IJJ)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Luai;->l()Leic;

    move-result-object p0

    iget-object p1, p0, Leic;->a:Lf9i;

    new-instance p2, Lara;

    const/16 p3, 0x8

    invoke-direct {p2, p0, v0, p3}, Lara;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p0, 0x0

    const/4 p3, 0x1

    invoke-static {p4, p1, p0, p3, p2}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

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

.method public final y(JJLw16;)Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, La3d;->a:Leuc;

    move-object v0, p0

    check-cast v0, Luai;

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Luai;->v(JJLw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final z(J[JLw16;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, La3d;->a:Leuc;

    check-cast p0, Luai;

    invoke-virtual {p0, p1, p2, p3, p4}, Luai;->w(J[JLw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
