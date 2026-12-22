.class public final Ludi;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Ljava/lang/Long;

.field public f:Lnjd;

.field public g:Leah;

.field public h:Ljxh;

.field public i:Ljava/util/Iterator;

.field public j:J

.field public k:B

.field public final synthetic l:Ljxh;

.field public final synthetic m:Lvdi;

.field public final synthetic n:Leah;

.field public final synthetic o:J


# direct methods
.method public constructor <init>(Ljxh;Lvdi;Leah;JLw16;)V
    .locals 0

    iput-object p1, p0, Ludi;->l:Ljxh;

    iput-object p2, p0, Ludi;->m:Lvdi;

    iput-object p3, p0, Ludi;->n:Leah;

    iput-wide p4, p0, Ludi;->o:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ludi;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ludi;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Ludi;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 7

    new-instance v0, Ludi;

    iget-object v3, p0, Ludi;->n:Leah;

    iget-wide v4, p0, Ludi;->o:J

    iget-object v1, p0, Ludi;->l:Ljxh;

    iget-object v2, p0, Ludi;->m:Lvdi;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Ludi;-><init>(Ljxh;Lvdi;Leah;JLw16;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v7, p0

    sget-object v8, Lreb;->g:Lreb;

    sget-object v0, Lreb;->d:Lreb;

    sget-object v9, La86;->a:La86;

    iget-byte v1, v7, Ludi;->k:B

    const/16 v10, 0x10

    const-string v12, ", "

    const/4 v13, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v14, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v13, :cond_0

    iget-wide v0, v7, Ludi;->j:J

    iget-object v2, v7, Ludi;->i:Ljava/util/Iterator;

    iget-object v3, v7, Ludi;->h:Ljxh;

    iget-object v4, v7, Ludi;->g:Leah;

    iget-object v5, v7, Ludi;->f:Lnjd;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v11, v2

    move-object v2, v3

    move-object v13, v5

    move-wide v5, v0

    move-object v1, v4

    goto/16 :goto_7

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v14

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_2
    iget-object v0, v7, Ludi;->f:Lnjd;

    iget-object v1, v7, Ludi;->e:Ljava/lang/Long;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v7, Ludi;->l:Ljxh;

    iget-object v1, v1, Ljxh;->a:Ljava/util/Map;

    const-string v4, "c"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lq5l;->N0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_4
    move-object v1, v14

    :goto_0
    invoke-static {}, Lv5p;->a()Z

    move-result v4

    iget-object v5, v7, Ludi;->m:Lvdi;

    iget-object v5, v5, Lvdi;->b:Ljava/lang/String;

    const-string v6, "onMessageReceived() userId = "

    const-string v15, " "

    if-eqz v4, :cond_5

    iget-object v4, v7, Ludi;->n:Leah;

    iget-object v13, v7, Ludi;->l:Ljxh;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v17

    if-eqz v17, :cond_6

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v0, v5, v4, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    iget-object v2, v7, Ludi;->n:Leah;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_6

    invoke-virtual {v4, v0}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_6

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v5, v2, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    sget-object v0, Ljoe;->a:Ljoe;

    invoke-virtual {v0}, Ljoe;->a()Lnjd;

    move-result-object v2

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v4, 0xe7

    invoke-virtual {v0, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luid;

    iput-object v1, v7, Ludi;->e:Ljava/lang/Long;

    iput-object v2, v7, Ludi;->f:Lnjd;

    iput-byte v3, v7, Ludi;->k:B

    invoke-virtual {v0, v7}, Luid;->a(Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_d

    move-object v0, v2

    :goto_2
    sget-object v2, Ld8;->a:Ld8;

    invoke-static {}, Ld8;->c()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf7;

    iget-object v3, v3, Lf7;->a:Leni;

    new-instance v4, La0c;

    invoke-direct {v4, v3, v10}, La0c;-><init>(Leni;B)V

    invoke-virtual {v4}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v5, 0x53

    invoke-virtual {v3, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo25;

    check-cast v3, Lvqi;

    invoke-virtual {v3}, Lvqi;->v()J

    move-result-wide v5

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    cmp-long v3, v5, v15

    if-nez v3, :cond_7

    goto :goto_3

    :cond_8
    move-object v4, v14

    :goto_3
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x519

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzah;

    iget-object v1, v7, Ludi;->n:Leah;

    iget-object v2, v7, Ludi;->l:Ljxh;

    iget-wide v3, v2, Ljxh;->c:J

    iget-wide v5, v7, Ludi;->o:J

    iput-object v14, v7, Ludi;->e:Ljava/lang/Long;

    iput-object v14, v7, Ludi;->f:Lnjd;

    const/4 v8, 0x2

    iput-byte v8, v7, Ludi;->k:B

    invoke-virtual/range {v0 .. v7}, Lzah;->f(Leah;Ljxh;JJLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_10

    goto/16 :goto_6

    :cond_9
    iget-object v2, v0, Lnjd;->f:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    iget-object v3, v7, Ludi;->m:Lvdi;

    if-eqz v2, :cond_a

    iget-object v0, v3, Lvdi;->b:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_b

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v4, "No logged in accounts. userId="

    invoke-static {v1, v4}, Lish;->k(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_a
    iget-object v2, v3, Lvdi;->b:Ljava/lang/String;

    new-instance v3, Lhfm;

    invoke-direct {v3}, Lhfm;-><init>()V

    iget-object v4, v7, Ludi;->l:Ljxh;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_b

    invoke-virtual {v5, v8}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v0}, Lnjd;->e()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4}, Lvdi;->c(Ljxh;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "Unknown userId in push, userId="

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", logged users = "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v8, v2, v0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_4
    iget-object v0, v7, Ludi;->m:Lvdi;

    iget-object v0, v0, Lvdi;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsah;

    iget-object v1, v7, Ludi;->l:Ljxh;

    iget-object v1, v1, Ljxh;->a:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lsah;->a(Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsah;->e(Ljava/lang/Long;)V

    goto/16 :goto_8

    :cond_c
    sget-object v0, Ld8;->a:Ld8;

    invoke-static {}, Ld8;->c()Ljava/util/Map;

    move-result-object v0

    iget-object v1, v7, Ludi;->n:Leah;

    iget-object v3, v7, Ludi;->l:Ljxh;

    iget-wide v4, v7, Ludi;->o:J

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v11, v0

    move-object v13, v2

    move-object v2, v3

    move-wide v5, v4

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf7;

    iget-object v0, v0, Lf7;->a:Leni;

    new-instance v3, La0c;

    invoke-direct {v3, v0, v10}, La0c;-><init>(Leni;B)V

    invoke-virtual {v3}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v15, 0x519

    invoke-virtual {v0, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzah;

    iget-wide v3, v2, Ljxh;->c:J

    iput-object v14, v7, Ludi;->e:Ljava/lang/Long;

    iput-object v13, v7, Ludi;->f:Lnjd;

    iput-object v1, v7, Ludi;->g:Leah;

    iput-object v2, v7, Ludi;->h:Ljxh;

    iput-object v11, v7, Ludi;->i:Ljava/util/Iterator;

    iput-wide v5, v7, Ludi;->j:J

    const/4 v10, 0x3

    iput-byte v10, v7, Ludi;->k:B

    invoke-virtual/range {v0 .. v7}, Lzah;->f(Leah;Ljxh;JJLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_e

    :cond_d
    :goto_6
    return-object v9

    :cond_e
    :goto_7
    const/16 v10, 0x10

    goto :goto_5

    :cond_f
    iget-object v0, v7, Ludi;->m:Lvdi;

    iget-object v0, v0, Lvdi;->b:Ljava/lang/String;

    new-instance v1, Lnah;

    invoke-direct {v1}, Lnah;-><init>()V

    iget-object v2, v7, Ludi;->l:Ljxh;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_10

    invoke-virtual {v3, v8}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v13}, Lnjd;->e()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v2}, Lvdi;->c(Ljxh;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Push doesn\'t contains userId, logged users = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v8, v0, v2, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    :goto_8
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method
